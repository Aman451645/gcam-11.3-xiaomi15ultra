package defpackage;

import android.content.Context;
import android.media.MediaFormat;
import android.os.Handler;
import androidx.media3.effect.DefaultVideoFrameProcessor$Factory$Builder;
import androidx.media3.effect.SingleInputVideoGraph$Factory;
import java.nio.ByteBuffer;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class fyp extends fmn {
    private List K;
    private eog L;
    private final boolean o;
    private final AtomicBoolean p;
    private final fyt q;
    private boolean r;

    public fyp(Context context, Handler handler, fhm fhmVar, fbb fbbVar, AtomicBoolean atomicBoolean, fyt fytVar) {
        fmm fmmVar = new fmm(context);
        fmmVar.c = fhmVar;
        fmmVar.e = 0L;
        fmmVar.f = handler;
        fmmVar.j = fbbVar;
        fmmVar.g = 0;
        super(fmmVar);
        this.o = true;
        this.p = atomicBoolean;
        this.q = fytVar;
        this.K = yyw.a;
    }

    private final void bg() {
        yup yupVar = new yup(4);
        eog eogVar = this.L;
        if (eogVar != null) {
            yupVar.h(eogVar);
        }
        yupVar.j(this.K);
        super.aT(yupVar.g());
    }

    private final void bh(eog eogVar) {
        this.L = eogVar;
        bg();
    }

    @Override // defpackage.fmn, defpackage.fhk, defpackage.fcf
    public final boolean X() {
        return this.r;
    }

    @Override // defpackage.fmn, defpackage.fhk
    protected final void aN(eok eokVar) throws fak {
        if (enz.l(eokVar.F) && this.o) {
            eoj eojVar = new eoj(eokVar);
            eojVar.D = enz.a;
            eokVar = new eok(eojVar);
        }
        super.aN(eokVar);
    }

    @Override // defpackage.fmn
    protected final fmy aR(Context context, fnc fncVar) {
        SingleInputVideoGraph$Factory singleInputVideoGraph$Factory = new SingleInputVideoGraph$Factory(new DefaultVideoFrameProcessor$Factory$Builder().build());
        fms fmsVar = new fms(context, fncVar);
        fmsVar.f = -9223372036854775807L;
        fmsVar.b();
        fmsVar.e = gg();
        fmsVar.c = singleInputVideoGraph$Factory;
        return fmsVar.a();
    }

    @Override // defpackage.fmn
    public final void aT(List list) {
        this.K = list;
        bg();
    }

    @Override // defpackage.fmn, defpackage.fhk
    protected final boolean ao(long j, long j2, fgv fgvVar, ByteBuffer byteBuffer, int i, int i2, int i3, long j3, boolean z, boolean z2, eok eokVar) {
        if (this.r) {
            return false;
        }
        return super.ao(j, j2, fgvVar, byteBuffer, i, i2, i3, j3, z, z2, eokVar);
    }

    @Override // defpackage.fmn, defpackage.fhk
    protected final fab ap(ftz ftzVar) {
        eok eokVar;
        int i;
        Object obj = ftzVar.b;
        if (obj != null && (i = (eokVar = (eok) obj).A) != 0) {
            eze ezeVar = new eze();
            ezeVar.b(360 - i);
            bh(ezeVar.a());
            eoj eojVar = new eoj(eokVar);
            eojVar.y = 0;
            ftzVar.b = new eok(eojVar);
        }
        return super.ap(ftzVar);
    }

    @Override // defpackage.fmn
    protected final void bb(fgv fgvVar, int i, long j, long j2) {
        if (this.r) {
            return;
        }
        this.r = true;
        super.bb(fgvVar, i, j, j2);
    }

    @Override // defpackage.fmn
    protected final MediaFormat bf(eok eokVar, String str, yif yifVar, float f, boolean z) {
        MediaFormat mediaFormatBf = super.bf(eokVar, str, yifVar, f, z);
        mediaFormatBf.setInteger("priority", 1);
        return mediaFormatBf;
    }

    @Override // defpackage.fmn, defpackage.fhk, defpackage.ezx
    protected final void u(long j, boolean z, boolean z2) throws Throwable {
        this.r = false;
        this.p.set(true);
        super.u(j, z, z2);
    }

    @Override // defpackage.fmn, defpackage.fhk, defpackage.ezx
    protected final void z(eok[] eokVarArr, long j, long j2, fiu fiuVar) {
        epf epfVar;
        fqt fqtVar;
        super.z(eokVarArr, j, j2, fiuVar);
        this.r = false;
        bh(null);
        for (eok eokVar : eokVarArr) {
            if (eph.i(eokVar.p) && (epfVar = eokVar.l) != null && (fqtVar = (fqt) epfVar.c(fqt.class)) != null) {
                long j3 = fqtVar.a;
                if (j3 >= 0) {
                    this.q.i = eto.E(j3);
                    return;
                }
            }
        }
    }
}
