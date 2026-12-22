package defpackage;

import android.media.AudioRecord;
import android.media.audiofx.AcousticEchoCanceler;
import android.media.audiofx.NoiseSuppressor;
import android.os.ParcelFileDescriptor;
import android.os.SystemClock;
import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class tlw extends adwg implements adxn {
    Object a;
    Object b;
    Object c;
    int d;
    final /* synthetic */ tlx e;
    final /* synthetic */ ParcelFileDescriptor f;
    private /* synthetic */ Object g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tlw(tlx tlxVar, ParcelFileDescriptor parcelFileDescriptor, advm advmVar) {
        super(2, advmVar);
        this.e = tlxVar;
        this.f = parcelFileDescriptor;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((tlw) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        tlw tlwVar = new tlw(this.e, this.f, advmVar);
        tlwVar.g = obj;
        return tlwVar;
    }

    /* JADX WARN: Code duplicated, block: B:56:0x013d  */
    @Override // defpackage.adwa
    public final Object fl(Object obj) throws Throwable {
        aeck aeckVar;
        Object obj2;
        Object obj3;
        Object obj4;
        int i;
        double d;
        ubs ubsVar;
        double d2;
        int i2;
        float fC;
        advt advtVar = advt.a;
        int i3 = 3200;
        int i4 = 1;
        double d3 = 0.0d;
        try {
            try {
                if (this.d != 0) {
                    obj3 = this.c;
                    Object obj5 = this.b;
                    obj2 = this.a;
                    aeckVar = (aeck) this.g;
                    aarh.ck(obj);
                    obj4 = obj5;
                } else {
                    aarh.ck(obj);
                    aeckVar = (aeck) this.g;
                    tlx tlxVar = this.e;
                    tlxVar.g = 0.0d;
                    tlxVar.f = 0L;
                    AudioRecord audioRecordB = tli.b();
                    tlxVar.b = audioRecordB;
                    if (audioRecordB.getState() != 1) {
                        ((zaz) tlx.a.b().O(7678)).s("AudioRecord init failed. Microphone might be busy.");
                        throw new IOException("Failed to initialize AudioRecord");
                    }
                    int audioSessionId = audioRecordB.getAudioSessionId();
                    AcousticEchoCanceler acousticEchoCancelerCreate = AcousticEchoCanceler.isAvailable() ? AcousticEchoCanceler.create(audioSessionId) : null;
                    if (acousticEchoCancelerCreate != null) {
                        acousticEchoCancelerCreate.setEnabled(true);
                    } else {
                        acousticEchoCancelerCreate = null;
                    }
                    tlxVar.c = acousticEchoCancelerCreate;
                    NoiseSuppressor noiseSuppressorCreate = NoiseSuppressor.isAvailable() ? NoiseSuppressor.create(audioSessionId) : null;
                    if (noiseSuppressorCreate != null) {
                        noiseSuppressorCreate.setEnabled(true);
                    } else {
                        noiseSuppressorCreate = null;
                    }
                    tlxVar.d = noiseSuppressorCreate;
                    ParcelFileDescriptor.AutoCloseOutputStream autoCloseOutputStream = new ParcelFileDescriptor.AutoCloseOutputStream(this.f);
                    try {
                        byte[] bArr = new byte[3200];
                        try {
                            audioRecordB.startRecording();
                            obj2 = autoCloseOutputStream;
                            obj3 = bArr;
                            obj4 = audioRecordB;
                        } catch (IllegalStateException e) {
                            throw new IOException("startRecording failed", e);
                        }
                    } catch (IOException e2) {
                        e = e2;
                        ((zaz) tlx.a.b().i(e).O(7674)).s("Error in reading audio");
                        throw e;
                    } catch (Throwable th) {
                        th = th;
                        this.e.a(autoCloseOutputStream);
                        throw th;
                    }
                }
                while (aecn.i(aeckVar) && ((AudioRecord) obj4).getRecordingState() == 3) {
                    int length = ((byte[]) obj3).length;
                    int i5 = ((AudioRecord) obj4).read((byte[]) obj3, 0, i3);
                    if (i5 > 0) {
                        tlx tlxVar2 = this.e;
                        ubs ubsVar2 = tlxVar2.j;
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        if (ubsVar2 != null) {
                            d = d3;
                            i = i4;
                            if (jElapsedRealtime - tlxVar2.f >= tlxVar2.e) {
                                adzl adzlVarM = adyd.m(adyd.n(0, i5 - 1), 8);
                                int i6 = adzlVarM.a;
                                int i7 = adzlVarM.b;
                                int i8 = adzlVarM.c;
                                if ((i8 <= 0 || i6 > i7) && (i8 >= 0 || i7 > i6)) {
                                    ubsVar = ubsVar2;
                                    d2 = d;
                                    i2 = 0;
                                } else {
                                    int i9 = 0;
                                    d2 = d;
                                    while (true) {
                                        ubsVar = ubsVar2;
                                        double d4 = (short) ((((byte[]) obj3)[i6 + 1] << 8) | (((byte[]) obj3)[i6] & 255));
                                        d2 += d4 * d4;
                                        i9++;
                                        if (i6 == i7) {
                                            break;
                                        }
                                        i6 += i8;
                                        ubsVar2 = ubsVar;
                                    }
                                    i2 = i9;
                                }
                                if (i2 != 0) {
                                    double dSqrt = Math.sqrt(d2 / ((double) i2));
                                    double d5 = tlxVar2.g;
                                    double d6 = dSqrt > d5 ? 0.8d : 0.4d;
                                    double d7 = (dSqrt * d6) + ((1.0d - d6) * d5);
                                    tlxVar2.g = d7;
                                    double dLog10 = Math.log10(Math.max(d7, 1.0d) / 32767.0d) * 20.0d;
                                    double d8 = tlxVar2.i;
                                    double d9 = tlxVar2.h;
                                    double d10 = d8 - d9;
                                    if (d10 <= d) {
                                        fC = 0.0f;
                                    } else {
                                        fC = (float) adyd.c((dLog10 - d9) / d10, 0.0d, 1.0d);
                                    }
                                } else {
                                    fC = 0.0f;
                                }
                                ((tln) ubsVar.a).e.post(new ezg(ubsVar.b, fC, 10));
                                tlxVar2.f = jElapsedRealtime;
                            }
                        } else {
                            i = i4;
                            d = d3;
                        }
                        try {
                            ((ParcelFileDescriptor.AutoCloseOutputStream) obj2).write((byte[]) obj3, 0, i5);
                        } catch (IOException e3) {
                            String message = e3.getMessage();
                            if (message == null || (!adyu.v(message, "EBADF", false) && !adyu.v(message, "Bad file descriptor", false) && !adyu.v(message, "Broken pipe", false))) {
                                ((zaz) tlx.a.b().i(e3).O(7676)).s("Error writing to SODA stream. Stopping reading.");
                            }
                        }
                    } else {
                        i = i4;
                        d = d3;
                        if (i5 < 0) {
                            ((zaz) tlx.a.c().O(7675)).t("AudioRecord error: %d", i5);
                            if (i5 == -6 || i5 == -3) {
                                throw new IOException(a.bX(i5, "AudioRecord runtime error: "));
                            }
                        }
                    }
                    this.g = aeckVar;
                    this.a = obj2;
                    this.b = obj4;
                    this.c = obj3;
                    int i10 = i;
                    this.d = i10;
                    if (adyd.G(this) == advtVar) {
                        return advtVar;
                    }
                    i4 = i10;
                    d3 = d;
                    i3 = 3200;
                }
                this.e.a((OutputStream) obj2);
                return adtr.a;
            } catch (IOException e4) {
                e = e4;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }
}
