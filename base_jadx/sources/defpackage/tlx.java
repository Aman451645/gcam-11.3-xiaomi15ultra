package defpackage;

import android.media.AudioRecord;
import android.media.audiofx.AcousticEchoCanceler;
import android.media.audiofx.NoiseSuppressor;
import android.os.ParcelFileDescriptor;
import java.io.OutputStream;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class tlx implements tmh {
    public static final zbb a = zbb.g("tlx");
    public AudioRecord b;
    public AcousticEchoCanceler c;
    public NoiseSuppressor d;
    public long e;
    public long f;
    public double g;
    public double h;
    public double i;
    public ubs j;
    private final aech k;

    public tlx(aech aechVar, trd trdVar) {
        aechVar.getClass();
        trdVar.getClass();
        this.k = aechVar;
        this.e = 100L;
        this.h = -50.0d;
        this.i = -20.0d;
    }

    public final void a(OutputStream outputStream) {
        AudioRecord audioRecord;
        try {
            AudioRecord audioRecord2 = this.b;
            if (audioRecord2 != null && audioRecord2.getRecordingState() == 3 && (audioRecord = this.b) != null) {
                audioRecord.stop();
            }
        } catch (IllegalStateException e) {
            ((zaz) a.c().i(e).O(7682)).s("Error in stopping AudioRecord");
        }
        AcousticEchoCanceler acousticEchoCanceler = this.c;
        if (acousticEchoCanceler != null) {
            acousticEchoCanceler.release();
        }
        this.c = null;
        NoiseSuppressor noiseSuppressor = this.d;
        if (noiseSuppressor != null) {
            noiseSuppressor.release();
        }
        this.d = null;
        AudioRecord audioRecord3 = this.b;
        if (audioRecord3 != null) {
            audioRecord3.release();
        }
        this.b = null;
        if (outputStream != null) {
            try {
                outputStream.close();
            } catch (Throwable th) {
                aarh.cj(th);
            }
        }
    }

    @Override // defpackage.tmh
    public final Object c(ParcelFileDescriptor parcelFileDescriptor, advm advmVar) throws Throwable {
        Object objO = adyi.o(this.k, new tlw(this, parcelFileDescriptor, null), advmVar);
        return objO != advt.a ? adtr.a : objO;
    }
}
