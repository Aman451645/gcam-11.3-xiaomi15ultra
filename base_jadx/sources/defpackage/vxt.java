package defpackage;

import android.content.Context;
import android.net.Uri;
import java.io.IOException;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vxt implements zuc {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ vxt(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r0v23, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r1v16, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r4v9, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r7v22, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r7v36, types: [java.lang.Object, zvp] */
    /* JADX WARN: Type inference failed for: r7v43, types: [java.lang.Object, java.util.concurrent.Executor] */
    @Override // defpackage.zuc
    public final zvp a() {
        zvp zvlVar;
        zvp zvpVarAx;
        int i = 12;
        int i2 = 3;
        switch (this.$cid) {
            case 0:
                Context context = (Context) ((wdc) ((vxw) this.a).k.c()).a;
                String strConcat = context.getPackageName().equals("com.google.android.gms") ? "com.google.android.gms.icing.mdd" : "com.google.android.gms.icing.mdd#".concat(String.valueOf(context.getPackageName()));
                rrw rrwVar = ulu.a;
                return ufz.em(new ulw(context).l(strConcat));
            case 1:
                Object obj = this.a;
                ((puq) obj).b.e("orientation#enable", new pnr(obj, i2));
                zvlVar = new zvl(Boolean.TRUE);
                break;
            case 2:
                wxx wxxVar = (wxx) this.a;
                return (!wxxVar.m() || wxxVar.c.getAndSet(true)) ? zvl.a : wxxVar.o(6, (wxl) wxxVar.b.a(), ((wxo) wxxVar.e.a()).e);
            case 3:
                wxx wxxVar2 = (wxx) this.a;
                if (wxxVar2.m()) {
                    wxn wxnVar = wxxVar2.f;
                    if (((AtomicBoolean) wxnVar.g).getAndSet(false)) {
                        zek.aD(new mbs(wxnVar, i), wxnVar.d);
                    } else {
                        zvp zvpVar = zvl.a;
                    }
                }
                return zvl.a;
            case 4:
                Object obj2 = this.a;
                return vsv.b(((wyk) obj2).b, new wjs(obj2, 14));
            case 5:
                return zvl.a;
            case 6:
                Object obj3 = this.a;
                vxx vxxVar = new vxx(obj3, i);
                int i3 = yir.a;
                yim yimVar = new yim(yhu.d(), vxxVar);
                xom xomVar = (xom) obj3;
                ?? r0 = xomVar.d;
                int i4 = ztx.c;
                ?? r7 = xomVar.c;
                ztv ztvVar = new ztv(r7, yimVar);
                r7.c(ztvVar, zek.ar(r0, ztvVar));
                return zek.az(ztvVar);
            default:
                Object obj4 = this.a;
                xom xomVar2 = (xom) obj4;
                ?? r1 = xomVar2.c;
                xzh.az(r1.isDone(), "Future was expected to be done: %s", r1);
                try {
                    Object objB = ((xom) obj4).b((Uri) a.Y(r1));
                    return objB == null ? zvl.a : new zvl(objB);
                } catch (IOException e) {
                    ymt ymtVar = (ymt) xomVar2.f;
                    if (!ymtVar.h()) {
                        return zek.ax(e);
                    }
                    if ((e instanceof xmv) || (e.getCause() instanceof xmv)) {
                        return zek.ax(e);
                    }
                    Object objC = ymtVar.c();
                    if (e.getCause() instanceof abpk) {
                        Object obj5 = ((yjg) objC).a;
                        zvp zvlVar2 = obj5 == null ? zvl.a : new zvl(obj5);
                        xoe xoeVar = new xoe(obj4, 2);
                        int i5 = yir.a;
                        yim yimVar2 = new yim(yhu.d(), xoeVar);
                        ?? r4 = xomVar2.d;
                        int i6 = ztx.c;
                        ztv ztvVar2 = new ztv(zvlVar2, yimVar2);
                        zvlVar2.c(ztvVar2, zek.ar(r4, ztvVar2));
                        xoe xoeVar2 = new xoe(e, 5);
                        zuj zujVar = zuj.INSTANCE;
                        int i7 = zte.d;
                        ztc ztcVar = new ztc(ztvVar2, IOException.class, xoeVar2);
                        ztvVar2.c(ztcVar, zek.ar(zujVar, ztcVar));
                        zvpVarAx = ztcVar;
                    } else {
                        zvpVarAx = zek.ax(e);
                    }
                    xoe xoeVar3 = new xoe(obj4, i2);
                    int i8 = yir.a;
                    yim yimVar3 = new yim(yhu.d(), xoeVar3);
                    ?? r8 = xomVar2.d;
                    int i9 = ztx.c;
                    ztv ztvVar3 = new ztv(zvpVarAx, yimVar3);
                    zvpVarAx.c(ztvVar3, zek.ar(r8, ztvVar3));
                    zvlVar = ztvVar3;
                }
                break;
        }
        return zvlVar;
    }
}
