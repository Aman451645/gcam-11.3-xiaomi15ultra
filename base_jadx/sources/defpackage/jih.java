package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import j$.time.Duration;
import j$.util.function.Consumer$CC;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.concurrent.TimeUnit;
import java.util.function.Consumer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class jih implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ jih(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r0v25, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r0v28, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r10v23, types: [java.lang.Object, ski] */
    /* JADX WARN: Type inference failed for: r10v24, types: [java.lang.Object, ski] */
    /* JADX WARN: Type inference failed for: r10v43, types: [java.lang.Object, jip] */
    /* JADX WARN: Type inference failed for: r10v44, types: [java.lang.Object, jip] */
    /* JADX WARN: Type inference failed for: r10v53, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r4v6, types: [zaz, zbp] */
    @Override // java.lang.Runnable
    public final void run() {
        int i = 2;
        int i2 = 3;
        int i3 = 4;
        switch (this.$cid) {
            case 0:
                jij jijVar = (jij) this.a;
                dd ddVar = jijVar.e;
                if (ddVar == null || !ddVar.isShowing()) {
                    return;
                }
                jijVar.e.dismiss();
                return;
            case 1:
                Object obj = this.a;
                while (true) {
                    jhf jhfVar = (jhf) obj;
                    Object obj2 = jhfVar.d;
                    synchronized (obj2) {
                        int i4 = ((jhf) obj).f;
                        if (i4 == 0) {
                            throw null;
                        }
                        if (i4 == 3 || i4 == 4) {
                            return;
                        }
                    }
                    synchronized (obj2) {
                        int i5 = ((jhf) obj).f;
                        if (i5 == 0) {
                            throw null;
                        }
                        if (i5 == 2) {
                            ByteBuffer byteBuffer = jhfVar.c;
                            byteBuffer.clear();
                            vna vnaVar = jhfVar.b;
                            hos hosVarG = vnaVar.g(byteBuffer, byteBuffer.remaining());
                            if (hosVarG != null) {
                                try {
                                    ((jhf) obj).e.b(hosVarG);
                                } catch (IOException e) {
                                    ((zaz) ((zaz) jhf.a.c().i(e)).O((char) 738)).s("Failed to write to piped audio buffer.");
                                }
                            } else if (vnaVar.c() == 3) {
                                ((zaz) jhf.a.c().O(740)).s("Read buffer from audio stream, but the audio packet is null.");
                            }
                        }
                    }
                }
                break;
            case 2:
                Object obj3 = this.a;
                ihc ihcVar = new ihc(obj3, i3);
                jij jijVar2 = (jij) obj3;
                jijVar2.e = jijVar2.g.i(ihcVar);
                jijVar2.b();
                return;
            case 3:
                Object obj4 = this.a;
                ihc ihcVar2 = new ihc(obj4, i3);
                jij jijVar3 = (jij) obj4;
                jijVar3.e = jijVar3.g.j(ihcVar2);
                jijVar3.b();
                return;
            case 4:
                Object obj5 = this.a;
                ihc ihcVar3 = new ihc(obj5, i2);
                jij jijVar4 = (jij) obj5;
                jijVar4.e = jijVar4.g.k(R.string.video_storage_full_error_recording_dialog_title, R.string.video_storage_max_file_size_dialog_body, ihcVar3, 3, 3, null);
                jijVar4.b();
                return;
            case 5:
                ((jin) this.a).c(-1.0f);
                return;
            case 6:
                try {
                    FileOutputStream fileOutputStream = ((jja) this.a).c;
                    if (fileOutputStream != null) {
                        fileOutputStream.close();
                        return;
                    }
                    return;
                } catch (IOException e2) {
                    ((zaz) ((zaz) jja.a.b().i(e2)).O((char) 790)).s("Error closing MediaFile.");
                    return;
                }
            case 7:
                Object obj6 = this.a;
                try {
                    FileOutputStream fileOutputStream2 = ((jja) obj6).c;
                    if (fileOutputStream2 != null) {
                        fileOutputStream2.close();
                    }
                    ((jja) obj6).b.c();
                    return;
                } catch (IOException e3) {
                    ((zaz) ((zaz) jja.a.b().i(e3)).O((char) 788)).s("Error closing MediaFile.");
                    return;
                }
            case 8:
                this.a.c();
                return;
            case Barcode.WIFI /* 9 */:
                this.a.d();
                return;
            case Barcode.GEO /* 10 */:
                Object obj7 = this.a;
                TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                jkg jkgVar = (jkg) obj7;
                jki jkiVar = jkgVar.a;
                final long jA = jkiVar.d.a(timeUnit) + 10;
                jkiVar.b.F("/video_state_recording", jA);
                synchronized (obj7) {
                    final jkg jkgVar2 = (jkg) obj7;
                    ((jkg) obj7).a.f.ifPresentOrElse(new Consumer() { // from class: jkf
                        @Override // java.util.function.Consumer
                        /* JADX INFO: renamed from: accept */
                        public final void d(Object obj8) {
                            int iA = ((uws) obj8).a();
                            long j = jA;
                            long millis = ((long) iA) * Duration.ofSeconds(Duration.ofMillis(j).toSeconds()).toMillis();
                            jki jkiVar2 = jkgVar2.a;
                            jkiVar2.a.j(j, iA);
                            if (iA != 1) {
                                jkiVar2.b.F("/video_state_recording_output", millis);
                            }
                        }

                        public final /* synthetic */ Consumer andThen(Consumer consumer) {
                            return Consumer$CC.$default$andThen(this, consumer);
                        }
                    }, new exz(obj7, jA, i));
                    break;
                }
                jki jkiVar2 = jkgVar.a;
                TimeUnit timeUnit2 = TimeUnit.MILLISECONDS;
                jkiVar2.b(jA / 1000);
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                jko jkoVar = (jko) this.a;
                if (jkoVar.e()) {
                    jkoVar.i.d(stn.RECORDING_EARLY_STOPPED);
                    return;
                }
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                Object obj8 = this.a;
                ((jko) obj8).i.a(stn.RECORDING_EARLY_STOPPED);
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                ((sto) this.a).d(stn.POOR_VIDEO_QUALITY);
                return;
            case 14:
                ((sto) this.a).a(stn.POOR_VIDEO_QUALITY);
                return;
            case 15:
                this.a.b(true);
                return;
            case 16:
                this.a.b(false);
                return;
            case 17:
                ((ldw) this.a).c();
                return;
            case 18:
                ((joo) this.a).c();
                return;
            case 19:
                ((joo) this.a).c();
                return;
            default:
                Object obj9 = this.a;
                ((orj) obj9).e.a(Boolean.TRUE);
                return;
        }
    }
}
