package defpackage;

import android.content.res.Resources;
import com.google.ar.core.R;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qzr extends qzk {
    public final yuu j;
    private final uvs k;
    private final float l;
    private final float m;
    private final int n;
    private yuu o;
    private final yvx p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qzr(uun uunVar, rtd rtdVar, rrw rrwVar, qzh qzhVar, qzd qzdVar, uvs uvsVar) {
        super(uunVar, rtdVar, rrwVar, qzhVar, qzdVar);
        uunVar.getClass();
        rtdVar.getClass();
        rrwVar.getClass();
        this.k = uvsVar;
        yuu yuuVarO = yuu.o(Integer.valueOf(R.string.grain_strength_none), Integer.valueOf(R.string.grain_strength_weak), Integer.valueOf(R.string.grain_strength_moderate), Integer.valueOf(R.string.grain_strength_strong));
        this.j = yuuVarO;
        int i = ((yyw) yuuVarO).d;
        float f = i - 1;
        this.l = f;
        this.m = f;
        this.n = i;
        yuu yuuVar = yyw.a;
        yuuVar.getClass();
        this.o = yuuVar;
        this.p = zek.ad(aarh.aw(yuuVarO));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.qzm
    public final tbi A(Resources resources) {
        yuu yuuVar = this.j;
        ArrayList arrayList = new ArrayList(aarh.az(yuuVar, 10));
        zaq zaqVarListIterator = yuuVar.listIterator(0);
        while (zaqVarListIterator.hasNext()) {
            Integer num = (Integer) zaqVarListIterator.next();
            num.getClass();
            arrayList.add(resources.getString(num.intValue()));
        }
        this.o = zek.ac(arrayList);
        return tbi.a(super.A(resources), null, 2, null, null, null, 0, new qmq(resources, 15), new qvb(resources, this, 5), 4063);
    }

    @Override // defpackage.qzm
    public final yuu C() {
        return this.o;
    }

    @Override // defpackage.qzm
    public final yvx D() {
        return this.p;
    }

    @Override // defpackage.qzm
    public final String E(Resources resources, float f) {
        String string = resources.getString(((Number) this.j.get((int) f)).intValue());
        string.getClass();
        return string;
    }

    @Override // defpackage.qzm
    public final int I() {
        return 25;
    }

    @Override // defpackage.qzk
    public final int m() {
        return 1;
    }

    @Override // defpackage.qzm
    public final float p(float f) {
        return adza.r(super.p(f));
    }

    @Override // defpackage.qzm
    public final float q() {
        Object objD = this.k.d();
        objD.getClass();
        return qxj.m((qym) objD);
    }

    @Override // defpackage.qzm
    public final float r() {
        return this.l;
    }

    @Override // defpackage.qzm
    public final float s() {
        return this.m;
    }

    @Override // defpackage.qzm
    public final float t() {
        return 0.0f;
    }

    @Override // defpackage.qzm
    public final float u() {
        return 0.0f;
    }

    @Override // defpackage.qzm
    public final int v() {
        return R.string.grain_slider_description;
    }

    @Override // defpackage.qzm
    public final int w() {
        return this.n;
    }

    @Override // defpackage.qzm
    public final int x() {
        return R.id.grain_slider;
    }

    @Override // defpackage.qzm
    public final int y() {
        return R.string.grain;
    }

    @Override // defpackage.qzm
    public final int z() {
        return R.dimen.sauce_slider_discrete_tick_spacing;
    }
}
