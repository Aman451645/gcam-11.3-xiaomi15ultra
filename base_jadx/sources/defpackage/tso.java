package defpackage;

import android.app.Activity;
import android.content.BroadcastReceiver;
import android.content.ComponentName;
import android.content.Intent;
import android.media.MediaFormat;
import android.os.Bundle;
import android.util.Log;
import com.google.android.gms.common.data.DataHolder;
import com.google.android.libraries.barhopper.Barcode;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tso implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ tso(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v12, types: [java.lang.Object, zvp] */
    /* JADX WARN: Type inference failed for: r0v15, types: [java.lang.Object, java.util.Map$Entry] */
    /* JADX WARN: Type inference failed for: r0v29, types: [java.lang.Object, tvj] */
    /* JADX WARN: Type inference failed for: r10v39, types: [java.lang.Object, ubz] */
    /* JADX WARN: Type inference failed for: r10v77, types: [java.lang.Object, vay] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        switch (this.$cid) {
            case 0:
                ((tsq) this.a).b.unregisterReceiver((BroadcastReceiver) this.b);
                return;
            case 1:
                ((top) this.b).e.f((String) this.a, null);
                return;
            case 2:
                Object obj = this.b;
                Object obj2 = this.a;
                ttm ttmVar = (ttm) obj2;
                synchronized (ttmVar.f) {
                    if (((ttm) obj2).g.remove(((ttb) obj).f)) {
                        ((ttm) obj2).d();
                    }
                    break;
                }
                ttmVar.b();
                return;
            case 3:
                ?? r0 = this.a;
                synchronized (((ttm) this.b).f) {
                    r0.cancel(false);
                    break;
                }
                return;
            case 4:
                int i = ttm.j;
                Object obj3 = ((tpw) this.a.getKey()).a;
                ttl ttlVar = (ttl) this.b;
                if (ttlVar.b <= 0 || ttlVar.a != 0) {
                    return;
                }
                wfi wfiVar = (wfi) ((ymz) obj3).a;
                synchronized (wfi.class) {
                    Iterator it = wfiVar.d.values().iterator();
                    while (it.hasNext()) {
                        ((wfh) ((xnl) it.next()).a).a.d();
                    }
                    wfd wfdVar = wfiVar.b;
                    synchronized (wfd.class) {
                        try {
                            Iterator it2 = wfdVar.a.values().iterator();
                            if (it2.hasNext()) {
                                throw null;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                return;
            case 5:
                Object obj4 = this.a;
                Object obj5 = ((ttm) obj4).f;
                Object obj6 = this.b;
                synchronized (obj5) {
                    if (((ttm) obj4).c.remove(obj6)) {
                        ((ttm) obj4).d();
                    }
                    break;
                }
                return;
            case 6:
                ((tup) this.b).a.c(this.a);
                return;
            case 7:
                tux tuxVar = ((tuw) this.b).b;
                if (tuxVar.t()) {
                    return;
                }
                tuxVar.o(3, "Connected to service after a timeout", null, null, null);
                Object obj7 = this.a;
                tum.a();
                tuxVar.c = (tvn) obj7;
                tuxVar.e();
                tup tupVarH = tuxVar.h();
                tum.a();
                tupVarH.a.t();
                return;
            case 8:
                ((tuw) this.a).b.d((ComponentName) this.b);
                return;
            case Barcode.WIFI /* 9 */:
                ((ubm) this.a).h((Bundle) this.b);
                return;
            case Barcode.GEO /* 10 */:
                uby ubyVar = ((uca) this.a).a;
                ?? r10 = this.b;
                if (ubyVar != null) {
                    r10.a(ubyVar.a);
                    return;
                }
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                umw umwVar = (umw) this.a;
                tyt tytVar = umwVar.b;
                boolean zD = tytVar.d();
                Object obj8 = this.b;
                if (zD) {
                    ues uesVar = umwVar.c;
                    ufz.bs(uesVar);
                    tyt tytVar2 = uesVar.c;
                    if (!tytVar2.d()) {
                        String strValueOf = String.valueOf(String.valueOf(tytVar2));
                        Log.wtf("SignInCoordinator", "Sign-in succeeded with resolve account failure: ".concat(strValueOf), new Exception());
                        uci uciVar = (uci) obj8;
                        uciVar.f.b(tytVar2);
                        uciVar.e.A();
                        return;
                    }
                    uci uciVar2 = (uci) obj8;
                    ubo uboVar = uciVar2.f;
                    ued uedVarA = uesVar.a();
                    Set set = uciVar2.c;
                    if (uedVarA == null || set == null) {
                        Log.wtf("GoogleApiManager", "Received null response from onSignInSuccess", new Exception());
                        uboVar.b(new tyt(1, 4, null, null, null, null));
                    } else {
                        uboVar.f = uedVarA;
                        uboVar.c = set;
                        uboVar.c();
                    }
                } else {
                    ((uci) obj8).f.b(tytVar);
                }
                ((uci) obj8).e.A();
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ((Activity) ((aabu) this.a).b).startActivity((Intent) this.b);
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                int i2 = uje.a;
                ((Activity) this.b).startActivityForResult((Intent) this.a, 123);
                return;
            case 14:
                Object obj9 = this.a;
                if (((unr) obj9).c) {
                    ((una) this.b).b.r();
                    return;
                }
                try {
                    ((una) this.b).b.p(((una) this.b).a.a((unm) obj9));
                    return;
                } catch (unk e) {
                    boolean z = e.getCause() instanceof Exception;
                    Object obj10 = this.b;
                    if (!z) {
                        ((una) obj10).b.o(e);
                        return;
                    } else {
                        ((una) obj10).b.o((Exception) e.getCause());
                        return;
                    }
                } catch (Exception e2) {
                    ((una) this.b).b.o(e2);
                    return;
                }
            case 15:
                Object obj11 = this.a;
                upc upcVar = new upc(((usl) obj11).b, 0);
                try {
                    if (((upn) this.b).f() != null) {
                        String str = ((usl) obj11).a;
                        break;
                    }
                    upcVar.a();
                    return;
                } catch (Throwable th2) {
                    try {
                        upcVar.a();
                        throw th2;
                    } catch (Throwable th3) {
                        th2.addSuppressed(th3);
                        throw th2;
                    }
                }
            case 16:
                upc upcVar2 = new upc((DataHolder) this.b, 1, null);
                try {
                    ((upn) this.a).f();
                    return;
                } finally {
                    upcVar2.a();
                }
            case 17:
                upo upoVarF = ((upn) this.b).f();
                if (upoVarF != null) {
                    upoVarF.ik((usk) this.a);
                    return;
                }
                return;
            case 18:
                upo upoVarF2 = ((upn) this.b).f();
                if (upoVarF2 != null) {
                    uqi uqiVar = (uqi) this.a;
                    uqiVar.a(upoVarF2);
                    uqiVar.a(upoVarF2.g);
                    return;
                }
                return;
            case 19:
                this.b.a(this.a);
                return;
            default:
                Object obj12 = this.b;
                String.valueOf(obj12);
                uym uymVar = (uym) this.a;
                for (uya uyaVar : uymVar.i) {
                    int i3 = uymVar.E;
                    if (i3 == 0) {
                        throw null;
                    }
                    ymt ymtVarB = uyaVar.b(i3, (MediaFormat) obj12);
                    if (ymtVarB.h()) {
                        uymVar.x.put(uyaVar, ymtVarB.c());
                    } else {
                        Log.w(uymVar.a, qxj.aa(i3).concat(" not added"));
                    }
                    uyaVar.l();
                }
                return;
        }
    }

    public /* synthetic */ tso(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }

    public tso(Object obj, Object obj2, int i, char[] cArr) {
        this.$cid = i;
        this.a = obj2;
        this.b = obj;
    }

    public tso(Object obj, Object obj2, int i, short[] sArr) {
        this.$cid = i;
        this.b = obj2;
        this.a = obj;
    }
}
