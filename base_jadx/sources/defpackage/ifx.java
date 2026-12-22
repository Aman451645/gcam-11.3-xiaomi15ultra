package defpackage;

import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ifx implements vay {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ ifx(Object obj, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [java.lang.Object, nvz] */
    /* JADX WARN: Type inference failed for: r0v19, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r0v22, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r1v8, types: [java.lang.Object, vbv] */
    /* JADX WARN: Type inference failed for: r1v9, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.Object, java.util.concurrent.ScheduledExecutorService] */
    /* JADX WARN: Type inference failed for: r8v12, types: [java.lang.Object, java.util.concurrent.ScheduledExecutorService] */
    /* JADX WARN: Type inference failed for: r8v31, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r8v38, types: [java.lang.Object, vec] */
    /* JADX WARN: Type inference failed for: r8v39, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r9v16, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r9v38, types: [boolean, int] */
    @Override // defpackage.vay
    public final void a(Object obj) {
        switch (this.$cid) {
            case 0:
                Object obj2 = this.a;
                ify ifyVar = (ify) obj2;
                knt kntVar = (knt) obj;
                if (!ifyVar.d || ifyVar.f()) {
                    return;
                }
                Object obj3 = this.b;
                if (!kntVar.equals(knt.b)) {
                    ymt ymtVar = (ymt) obj3;
                    if (ymtVar.h() && ifyVar.m.get() && !((lyz) ymtVar.c()).c) {
                        ((lyz) ymtVar.c()).h();
                    }
                    this.c.schedule(new di(obj2, 20, null), 1500L, TimeUnit.MILLISECONDS);
                    return;
                }
                synchronized (obj2) {
                    ((ify) obj2).b();
                    break;
                }
                ifyVar.m.set(true);
                ymt ymtVar2 = (ymt) obj3;
                if (ymtVar2.h() && ((lyz) ymtVar2.c()).k()) {
                    ((lyz) ymtVar2.c()).i();
                    return;
                }
                return;
            case 1:
                Object obj4 = this.a;
                ify ifyVar2 = (ify) obj4;
                boolean z = ifyVar2.d;
                Byte b = (Byte) obj;
                Object obj5 = this.b;
                if (!z || ifyVar2.f()) {
                    return;
                }
                if (b.equals(prc.a)) {
                    this.c.schedule(new di(obj4, 19, null), 1500L, TimeUnit.MILLISECONDS);
                    return;
                }
                synchronized (obj4) {
                    ((ify) obj4).b();
                    ((ify) obj4).m.set(true);
                    if (((ymt) obj5).h() && ((lyz) ((ymt) obj5).c()).k()) {
                        ((lyz) ((ymt) obj5).c()).i();
                    }
                    break;
                }
                return;
            case 2:
                if (nfg.b((juz) this.a, (tfc) this.c.d())) {
                    return;
                }
                ((stk) this.b).c();
                return;
            case 3:
                Float f = (Float) obj;
                if (((mzi) this.a).d()) {
                    return;
                }
                ?? r0 = this.b;
                float fFloatValue = f.floatValue();
                r0.d();
                nwd nwdVar = (!r0.b() || fFloatValue >= r0.a()) ? nwd.a : nwd.b;
                ?? r8 = this.c;
                if (r8.d() != nwdVar) {
                    r8.a(nwdVar);
                    return;
                }
                return;
            case 4:
                Integer num = (Integer) obj;
                int iIntValue = num.intValue();
                oro oroVar = (oro) this.b;
                if (iIntValue != oroVar.a) {
                    Object obj6 = this.c;
                    Object obj7 = this.a;
                    oroVar.a = num.intValue();
                    oroVar.a((ixd) obj7, (tfc) obj6);
                    return;
                }
                return;
            case 5:
                Integer num2 = (Integer) obj;
                ((qwz) this.b).c(num2.intValue());
                this.c.c(num2.intValue());
                ((vqi) ((pjc) this.a).a).d(num2.intValue(), "top");
                return;
            case 6:
                noj.s(this.c, yvx.F(((pjn) obj).a), (oct) this.a.d(), this.b);
                return;
            default:
                Float f2 = (Float) obj;
                if (((mzt) this.b.d()).a) {
                    return;
                }
                this.c.a(Boolean.valueOf((boolean) ((f2.floatValue() > ((rll) this.a).c ? 1 : (f2.floatValue() == ((rll) this.a).c ? 0 : -1)) >>> 31)));
                return;
        }
    }

    public /* synthetic */ ifx(Object obj, Object obj2, Object obj3, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.c = obj2;
        this.a = obj3;
    }

    public /* synthetic */ ifx(juz juzVar, uwc uwcVar, stk stkVar, int i) {
        this.$cid = i;
        this.a = juzVar;
        this.c = uwcVar;
        this.b = stkVar;
    }

    public /* synthetic */ ifx(oro oroVar, ixd ixdVar, tfc tfcVar, int i) {
        this.$cid = i;
        this.b = oroVar;
        this.a = ixdVar;
        this.c = tfcVar;
    }

    public /* synthetic */ ifx(vec vecVar, uvs uvsVar, uvs uvsVar2, int i) {
        this.$cid = i;
        this.c = vecVar;
        this.a = uvsVar;
        this.b = uvsVar2;
    }
}
