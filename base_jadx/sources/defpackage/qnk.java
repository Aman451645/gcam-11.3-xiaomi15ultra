package defpackage;

import com.google.ar.core.R;
import j$.util.Collection;
import j$.util.stream.Stream;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qnk {
    static final yvx a = yvx.L(50, 100, 200, 400, 800, 1600, 3200);
    static final yuu b = yuu.w(50, 65, 80, 100, 125, 160, 200, 250, 320, 400, 500, 640, 800, 1000, 1250, 1600, 2000, 2500, 3200);
    public static final /* synthetic */ int c = 0;

    public static qop a(yvx yvxVar, yuu yuuVar) {
        int size = yuuVar.size();
        Stream stream = Collection.EL.stream(yvxVar);
        yuuVar.getClass();
        return new qop(size, R.dimen.iso_slider_tick_spacing, yvxVar, (yuu) stream.map(new pqs(yuuVar, 2)).map(new qno(1)).collect(yrv.a));
    }

    public static qoq b(int i) {
        yuu yuuVarC = c(i);
        return new qoq(a(d(yuuVarC), yuuVarC), e(yuuVarC));
    }

    public static yuu c(int i) {
        return (yuu) Collection.EL.stream(b).filter(new rjm(i, 1)).collect(yrv.a);
    }

    public static yvx d(yuu yuuVar) {
        return (yvx) new zhj(zek.h(), Collection.EL.stream(yuuVar)).i(new qnj(0)).o().collect(yrv.b);
    }

    public static rrw e(yuu yuuVar) {
        return rrw.x(new zhj(zek.h(), Collection.EL.stream(yuuVar)).g(new qol(yuuVar.size(), 1)));
    }
}
