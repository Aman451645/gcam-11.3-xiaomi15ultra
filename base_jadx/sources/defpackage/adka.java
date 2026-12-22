package defpackage;

import android.content.Context;
import j$.util.concurrent.ConcurrentMap;
import j$.util.function.Function$CC;
import java.util.ArrayList;
import java.util.function.Function;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class adka {
    public volatile Object a;
    private Object b;

    public adka() {
        this.b = new ArrayList();
        this.a = adbe.d;
    }

    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.Object, java.util.List] */
    public final void a(adbe adbeVar) {
        if (this.a == adbeVar || this.a == adbe.e) {
            return;
        }
        this.a = adbeVar;
        if (((ArrayList) this.b).isEmpty()) {
            return;
        }
        ?? r3 = this.b;
        this.b = new ArrayList();
        if (r3.size() > 0) {
            throw null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x006a  */
    /* JADX WARN: Code duplicated, block: B:23:0x0074  */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, java.util.concurrent.ConcurrentMap] */
    public final xfx b(final xdr xdrVar) {
        Object obj = this.a;
        xft xftVar = xfx.a;
        if (obj != xftVar) {
            Context context = xdrVar.c;
            zuu zuuVar = xfx.i;
            final boolean[] zArr = new boolean[1];
            final xft xftVar2 = (xft) obj;
            wdc wdcVar = (wdc) ConcurrentMap.EL.computeIfAbsent(zuuVar.a, xftVar2.a(context), new Function() { // from class: xfw
                @Override // java.util.function.Function
                /* JADX INFO: renamed from: andThen */
                public final /* synthetic */ Function mo54andThen(Function function) {
                    return Function$CC.$default$andThen(this, function);
                }

                @Override // java.util.function.Function
                public final Object apply(Object obj2) {
                    xdr xdrVar2 = xdrVar;
                    xft xftVar3 = xftVar2;
                    xfx xfxVar = new xfx(xdrVar2, xftVar3);
                    boolean z = xftVar3.c;
                    wdc wdcVar2 = new wdc(xfxVar);
                    zArr[0] = true;
                    return wdcVar2;
                }

                public final /* synthetic */ Function compose(Function function) {
                    return Function$CC.$default$compose(this, function);
                }
            });
            if (zArr[0]) {
                xgx xgxVar = xdrVar.f;
                boolean z = xftVar2.a;
                zyf zyfVar = zyf.FILE;
                if (xdn.d()) {
                    xgk.a(context, null, new aaas(zuuVar));
                } else if (z) {
                    xew xewVarB = xgxVar.b();
                    if (xewVarB.d && new abox(xewVarB.h, xew.a).contains(zyfVar) && xewVarB.m) {
                        xgk.a(context, null, new aaas(zuuVar));
                    } else {
                        xgk.a(context, new aaas(zuuVar), new aaas(zuuVar));
                    }
                } else {
                    xeu xeuVarA = xgxVar.a();
                    if (xeuVarA.d && new abox(xeuVarA.i, xeu.a).contains(zyfVar) && xeuVarA.n) {
                        xgk.a(context, null, new aaas(zuuVar));
                    } else {
                        xgk.a(context, new aaas(zuuVar), new aaas(zuuVar));
                    }
                }
                boolean z2 = xftVar2.c;
            }
            this.b = wdcVar.a;
            this.a = xftVar;
        }
        return (xfx) this.b;
    }

    public adka(xft xftVar) {
        this.a = xftVar;
    }
}
