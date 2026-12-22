package defpackage;

import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class waq implements zuc {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ waq(vyr vyrVar, vxl vxlVar, vwy vwyVar, yup yupVar, int i) {
        this.$cid = i;
        this.c = vyrVar;
        this.a = vxlVar;
        this.b = vwyVar;
        this.d = yupVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v15, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v17, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v30, types: [java.lang.Object, zud] */
    /* JADX WARN: Type inference failed for: r13v17, types: [java.lang.Object, zvp] */
    /* JADX WARN: Type inference failed for: r13v3, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, zud] */
    /* JADX WARN: Type inference failed for: r3v11, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v9, types: [zaz, zbp] */
    @Override // defpackage.zuc
    public final zvp a() {
        int i = this.$cid;
        if (i == 0) {
            ?? r4 = this.d;
            ?? r3 = this.c;
            Object obj = this.b;
            wbi wbiVar = (wbi) this.a;
            return ((txk) wbiVar.n).n(new waq(wbiVar, (vxl) obj, (zud) r3, (List) r4, 2), wbiVar.h);
        }
        if (i == 1) {
            Object obj2 = this.a;
            yuu yuuVarG = ((yup) this.d).g();
            vxl vxlVar = (vxl) obj2;
            String str = vxlVar.b;
            String str2 = vxlVar.c;
            int i2 = wed.a;
            vwy vwyVar = (vwy) this.b;
            long j = vwyVar.b;
            String str3 = vwyVar.c;
            yvb yvbVar = vwyVar.f;
            ymt ymtVar = vwyVar.d;
            vyr vyrVar = (vyr) this.c;
            zud zudVar = vyrVar.i;
            wca wcaVar = vyrVar.d;
            return xzh.aQ(wcaVar.f(), new wby(wcaVar, vxlVar, j, str3, yuuVarG, yvbVar, ymtVar, zudVar, 0), wcaVar.k);
        }
        int i3 = 2;
        if (i == 2) {
            Object obj3 = this.b;
            Object obj4 = this.a;
            wbi wbiVar2 = (wbi) obj4;
            return wbiVar2.r(xzh.aO(new vxz(obj4, obj3, 6), wbiVar2.h), new wap(obj4, (vxl) obj3, this.c, this.d, 11));
        }
        if (i != 3) {
            ?? r5 = this.d;
            if (i != 4) {
                return ztx.t(this.c, yir.b(new wch((xoo) this.b, (zud) this.a, (Executor) r5, 9)), zuj.INSTANCE);
            }
            try {
                Map map = (Map) ((ymt) zek.aG(this.a)).f();
                if (map != null) {
                    abok abokVar = (abok) r5;
                    long j2 = ((aepb) abokVar.b).b;
                    for (Map.Entry entry : map.entrySet()) {
                        Integer num = (Integer) entry.getKey();
                        num.intValue();
                        long jLongValue = ((Long) entry.getValue()).longValue() - j2;
                        abokVar.n();
                        aepb aepbVar = (aepb) abokVar.b;
                        abpp abppVar = aepbVar.v;
                        if (!abppVar.b) {
                            aepbVar.v = abppVar.a();
                        }
                        aepbVar.v.put(num, Long.valueOf(jLongValue));
                    }
                }
            } catch (Exception e) {
                ((zaz) ((zaz) wts.a.c().i(e)).O((char) 8178)).s("Failed to get custom timestamps future");
            }
            ?? r0 = this.c;
            Object obj5 = this.b;
            wws wwsVarA = wwt.a();
            abok abokVarN = aeqd.DEFAULT_INSTANCE.n();
            abok abokVarN2 = aeoy.DEFAULT_INSTANCE.n();
            long leastSignificantBits = UUID.randomUUID().getLeastSignificantBits();
            abokVarN2.n();
            aeoy aeoyVar = (aeoy) abokVarN2.b;
            aeoyVar.a |= 1;
            aeoyVar.b = leastSignificantBits;
            abokVarN2.n();
            aeoy aeoyVar2 = (aeoy) abokVarN2.b;
            aeoyVar2.c = 2;
            aeoyVar2.a |= 2;
            abokVarN2.n();
            aeoy aeoyVar3 = (aeoy) abokVarN2.b;
            aepb aepbVar2 = (aepb) ((abok) r5).k();
            aepbVar2.getClass();
            aeoyVar3.e = aepbVar2;
            aeoyVar3.a |= 16;
            abokVarN.n();
            aeqd aeqdVar = (aeqd) abokVarN.b;
            aeoy aeoyVar4 = (aeoy) abokVarN2.k();
            aeoyVar4.getClass();
            aeqdVar.k = aeoyVar4;
            aeqdVar.a |= 1024;
            wwsVarA.g((aeqd) abokVarN.k());
            wwsVarA.b = (aeon) ((ymt) zek.aG(r0)).f();
            wwsVarA.c = null;
            wwsVarA.e(true);
            return ((xaq) obj5).a.a(wwsVarA.a());
        }
        zvp zvpVarAy = zek.ay(Boolean.TRUE);
        int i4 = 0;
        while (true) {
            ?? r6 = this.c;
            Object obj6 = this.b;
            if (i4 >= r6.size()) {
                return xzh.aP(zvpVarAy, new wbp(this.a, i3), ((wbr) obj6).d);
            }
            zvpVarAy = xzh.aQ(zvpVarAy, new waw(obj6, (vxo) r6.get(i4), (vxq) zek.aG((Future) this.d.get(i4)), 15, null), ((wbr) obj6).d);
            i4++;
        }
    }

    public /* synthetic */ waq(wbi wbiVar, vxl vxlVar, zud zudVar, List list, int i) {
        this.$cid = i;
        this.a = wbiVar;
        this.b = vxlVar;
        this.c = zudVar;
        this.d = list;
    }

    public /* synthetic */ waq(wbr wbrVar, List list, List list2, Boolean bool, int i) {
        this.$cid = i;
        this.b = wbrVar;
        this.c = list;
        this.d = list2;
        this.a = bool;
    }

    public /* synthetic */ waq(xaq xaqVar, abok abokVar, zvp zvpVar, zvp zvpVar2, int i) {
        this.$cid = i;
        this.b = xaqVar;
        this.d = abokVar;
        this.a = zvpVar;
        this.c = zvpVar2;
    }

    public /* synthetic */ waq(xoo xooVar, zvp zvpVar, zud zudVar, Executor executor, int i) {
        this.$cid = i;
        this.b = xooVar;
        this.c = zvpVar;
        this.a = zudVar;
        this.d = executor;
    }
}
