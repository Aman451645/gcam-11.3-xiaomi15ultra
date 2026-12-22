package defpackage;

import android.content.res.Resources;
import com.google.ar.core.R;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qzt extends qzj {
    public final yuu j;
    private final float k;
    private final float l;
    private final int m;
    private yuu n;
    private final yvx o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qzt(uun uunVar, rtd rtdVar, rrw rrwVar, qzh qzhVar, qzd qzdVar) {
        super(uunVar, rtdVar, rrwVar, qzhVar, qzdVar);
        uunVar.getClass();
        rtdVar.getClass();
        rrwVar.getClass();
        yuu yuuVarQ = yuu.q(Integer.valueOf(R.string.mono_filter_color_off), Integer.valueOf(R.string.mono_filter_color_red), Integer.valueOf(R.string.mono_filter_color_green), Integer.valueOf(R.string.mono_filter_color_blue), Integer.valueOf(R.string.mono_filter_color_yellow), Integer.valueOf(R.string.mono_filter_color_orange));
        this.j = yuuVarQ;
        int i = ((yyw) yuuVarQ).d;
        float f = i - 1;
        this.k = f;
        this.l = f;
        this.m = i;
        yuu yuuVar = yyw.a;
        yuuVar.getClass();
        this.n = yuuVar;
        this.o = zek.ad(aarh.aw(yuuVarQ));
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
        this.n = zek.ac(arrayList);
        return tbi.a(super.A(resources), null, 2, null, null, null, 2, new qmq(resources, 16), new qvb(resources, this, 6), 2015);
    }

    @Override // defpackage.qzm
    public final yuu C() {
        return this.n;
    }

    @Override // defpackage.qzm
    public final yvx D() {
        return this.o;
    }

    @Override // defpackage.qzm
    public final String E(Resources resources, float f) {
        String string = resources.getString(((Number) this.j.get((int) f)).intValue());
        string.getClass();
        return string;
    }

    @Override // defpackage.qzm
    public final int I() {
        return 23;
    }

    @Override // defpackage.qzj
    public final int m() {
        return 3;
    }

    @Override // defpackage.qzm
    public final float p(float f) {
        return adza.r(super.p(f));
    }

    @Override // defpackage.qzm
    public final float r() {
        return this.k;
    }

    @Override // defpackage.qzm
    public final float s() {
        return this.l;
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
        return R.string.mono_filter_slider_description;
    }

    @Override // defpackage.qzm
    public final int w() {
        return this.m;
    }

    @Override // defpackage.qzm
    public final int x() {
        return R.id.mono_filter_slider;
    }

    @Override // defpackage.qzm
    public final int y() {
        return R.string.mono_filter;
    }

    @Override // defpackage.qzm
    public final int z() {
        return R.dimen.sauce_slider_discrete_tick_spacing;
    }
}
