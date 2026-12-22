package defpackage;

import android.graphics.Point;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class rms implements rnd {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ rms(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, vkn] */
    @Override // defpackage.rnd
    public final void a(Object obj) {
        int i = this.$cid;
        ?? r3 = this.a;
        if (i == 0) {
            ((rno) obj).a(r3);
            return;
        }
        float[] fArr = (float[]) r3;
        new Point((int) fArr[0], (int) fArr[1]);
        rno rnoVar = (rno) obj;
        xzh.av(rnoVar.e);
        if (rnoVar.f) {
            rnx rnxVar = rnoVar.a;
            if (rnxVar instanceof rnv) {
                ((rnv) rnxVar).d();
            }
        }
    }
}
