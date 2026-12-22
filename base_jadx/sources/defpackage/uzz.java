package defpackage;

import android.location.Location;
import android.media.MediaCodec;
import android.media.MediaFormat;
import android.media.MediaRecorder;
import android.util.Log;
import android.view.Surface;
import java.io.File;
import java.io.FileDescriptor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class uzz implements uyg {
    public final Object a = new Object();
    public final uzt b;
    public int c;
    private final Location d;
    private final FileDescriptor e;
    private final zvr f;

    public uzz(uzy uzyVar) throws uzs {
        int i;
        this.f = uzyVar.a;
        zvp zvpVar = uzyVar.e;
        FileDescriptor fileDescriptor = zvpVar != null ? (FileDescriptor) zek.aH(zvpVar) : null;
        this.e = fileDescriptor;
        this.d = uzyVar.f;
        uzt uztVar = uzyVar.b;
        this.b = uztVar;
        uztVar.b();
        ymt ymtVarI = ymt.i(null);
        uxb uxbVar = uzyVar.c;
        ymt ymtVarI2 = ymt.i(fileDescriptor);
        ymt ymtVarI3 = ymt.i(null);
        ymt ymtVarI4 = ymt.i(uzyVar.f);
        int i2 = uzyVar.d;
        uztVar.b();
        if (ymtVarI2.h()) {
            uztVar.i((FileDescriptor) ymtVarI2.c());
        } else {
            if (!ymtVarI3.h()) {
                Log.e("MedRecPrep", "Either output file path or descriptor should present");
                throw new IllegalArgumentException("Either output file path or descriptor should present");
            }
            uztVar.j(((File) ymtVarI3.c()).getAbsolutePath());
        }
        if (ymtVarI.h()) {
            uztVar.d((Surface) ymtVarI.c());
        }
        uztVar.r();
        uztVar.k(uxbVar.a.d);
        uztVar.l(uxbVar.e);
        int i3 = uxbVar.f;
        if (i3 != -1 && (i = uxbVar.g) != -1) {
            MediaRecorder mediaRecorder = ((uzr) uztVar).a;
            int i4 = tsi.a;
            mediaRecorder.setVideoEncodingProfileLevel(i3, i);
        }
        uxbVar.b.toString();
        uztVar.o(uxbVar.b.b().getWidth(), uxbVar.b.b().getHeight());
        uxbVar.b();
        uztVar.m(uxbVar.b());
        uxbVar.c();
        uztVar.n(uxbVar.c());
        uxbVar.a();
        uztVar.c(uxbVar.a());
        if (ymtVarI4.h()) {
            uztVar.e((float) ((Location) ymtVarI4.c()).getLatitude(), (float) ((Location) ymtVarI4.c()).getLongitude());
        }
        uztVar.h(i2);
        try {
            uztVar.a();
            uztVar.f(new uzx());
            this.c = 1;
        } catch (uzs e) {
            Log.e("MedRecPrep", "immediateFailedFuture: MediaRecorder.prepare() exception: ".concat(e.toString()));
            throw e;
        }
    }

    @Override // defpackage.uyg
    public final ymt a() {
        return ymt.i(this.d);
    }

    @Override // defpackage.uyg
    public final ymt b(String str) {
        return ylm.a;
    }

    @Override // defpackage.uyg
    public final zvp c(uyb uybVar) {
        return this.f.submit(new uzv(this, uybVar));
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        synchronized (this.a) {
            if (this.c == 3) {
                Log.w("VidRecMedRec", "Already stopped");
                return;
            }
            try {
                this.b.q();
            } catch (uzs unused) {
                Log.e("VidRecMedRec", "Fails to stop mediarecorder. Perhaps the recording is too short");
            }
            this.c = 3;
        }
    }

    @Override // defpackage.uyg
    public final zvp d() {
        return this.f.submit(new uzw(this, 0));
    }

    @Override // defpackage.uyg
    public final void e(long j) {
        throw new UnsupportedOperationException("Not supported operation, please use VideoRecorderMediaCodec instead");
    }

    @Override // defpackage.uyg
    public final void f(int i) {
        throw new UnsupportedOperationException("Not supported operation, please use VideoRecorderMediaCodec instead");
    }

    @Override // defpackage.uyg
    public final void g(MediaFormat mediaFormat) {
        throw new UnsupportedOperationException("Not supported operation, please use VideoRecorderMediaCodec instead");
    }

    @Override // defpackage.uyg
    public final void h(int i, MediaCodec.BufferInfo bufferInfo) {
        throw new UnsupportedOperationException("Not supported operation, please use VideoRecorderMediaCodec instead");
    }

    @Override // defpackage.uyg
    public final void i(Object obj) {
        throw new UnsupportedOperationException("Not supported operation, please use VideoRecorderMediaCodec instead");
    }

    @Override // defpackage.uyg
    public final void j(vpi vpiVar, long j) {
        throw new UnsupportedOperationException("Not supported operation, please use VideoRecorderMediaCodec instead");
    }
}
