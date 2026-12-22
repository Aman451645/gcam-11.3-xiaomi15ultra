package defpackage;

import j$.util.Optional;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class jdn extends adwg implements adxn {
    int a;
    final /* synthetic */ jdq b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jdn(jdq jdqVar, advm advmVar) {
        super(2, advmVar);
        this.b = jdqVar;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((jdn) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        return new jdn(this.b, advmVar);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0059 A[Catch: Exception -> 0x01cd, TryCatch #0 {Exception -> 0x01cd, blocks: (B:5:0x000c, B:15:0x004b, B:17:0x0059, B:18:0x005c, B:19:0x0065, B:21:0x006b, B:22:0x007e, B:24:0x008d, B:25:0x0090, B:26:0x0099, B:28:0x009f, B:29:0x00ba, B:31:0x00c4, B:32:0x00e0, B:34:0x00e6, B:36:0x00ee, B:38:0x00f6, B:40:0x0119, B:45:0x015c, B:41:0x0134, B:43:0x0138, B:44:0x0153, B:46:0x0160, B:47:0x0167, B:48:0x0168, B:50:0x0174, B:52:0x017a, B:53:0x0189, B:55:0x0193, B:57:0x0199, B:58:0x01a8, B:60:0x01b6, B:61:0x01c0, B:6:0x0010, B:13:0x0036, B:11:0x0029), top: B:70:0x0008 }] */
    /* JADX WARN: Code duplicated, block: B:21:0x006b A[Catch: Exception -> 0x01cd, LOOP:0: B:19:0x0065->B:21:0x006b, LOOP_END, TryCatch #0 {Exception -> 0x01cd, blocks: (B:5:0x000c, B:15:0x004b, B:17:0x0059, B:18:0x005c, B:19:0x0065, B:21:0x006b, B:22:0x007e, B:24:0x008d, B:25:0x0090, B:26:0x0099, B:28:0x009f, B:29:0x00ba, B:31:0x00c4, B:32:0x00e0, B:34:0x00e6, B:36:0x00ee, B:38:0x00f6, B:40:0x0119, B:45:0x015c, B:41:0x0134, B:43:0x0138, B:44:0x0153, B:46:0x0160, B:47:0x0167, B:48:0x0168, B:50:0x0174, B:52:0x017a, B:53:0x0189, B:55:0x0193, B:57:0x0199, B:58:0x01a8, B:60:0x01b6, B:61:0x01c0, B:6:0x0010, B:13:0x0036, B:11:0x0029), top: B:70:0x0008 }] */
    /* JADX WARN: Code duplicated, block: B:24:0x008d A[Catch: Exception -> 0x01cd, TryCatch #0 {Exception -> 0x01cd, blocks: (B:5:0x000c, B:15:0x004b, B:17:0x0059, B:18:0x005c, B:19:0x0065, B:21:0x006b, B:22:0x007e, B:24:0x008d, B:25:0x0090, B:26:0x0099, B:28:0x009f, B:29:0x00ba, B:31:0x00c4, B:32:0x00e0, B:34:0x00e6, B:36:0x00ee, B:38:0x00f6, B:40:0x0119, B:45:0x015c, B:41:0x0134, B:43:0x0138, B:44:0x0153, B:46:0x0160, B:47:0x0167, B:48:0x0168, B:50:0x0174, B:52:0x017a, B:53:0x0189, B:55:0x0193, B:57:0x0199, B:58:0x01a8, B:60:0x01b6, B:61:0x01c0, B:6:0x0010, B:13:0x0036, B:11:0x0029), top: B:70:0x0008 }] */
    /* JADX WARN: Code duplicated, block: B:28:0x009f A[Catch: Exception -> 0x01cd, LOOP:1: B:26:0x0099->B:28:0x009f, LOOP_END, TryCatch #0 {Exception -> 0x01cd, blocks: (B:5:0x000c, B:15:0x004b, B:17:0x0059, B:18:0x005c, B:19:0x0065, B:21:0x006b, B:22:0x007e, B:24:0x008d, B:25:0x0090, B:26:0x0099, B:28:0x009f, B:29:0x00ba, B:31:0x00c4, B:32:0x00e0, B:34:0x00e6, B:36:0x00ee, B:38:0x00f6, B:40:0x0119, B:45:0x015c, B:41:0x0134, B:43:0x0138, B:44:0x0153, B:46:0x0160, B:47:0x0167, B:48:0x0168, B:50:0x0174, B:52:0x017a, B:53:0x0189, B:55:0x0193, B:57:0x0199, B:58:0x01a8, B:60:0x01b6, B:61:0x01c0, B:6:0x0010, B:13:0x0036, B:11:0x0029), top: B:70:0x0008 }] */
    /* JADX WARN: Code duplicated, block: B:31:0x00c4 A[Catch: Exception -> 0x01cd, TryCatch #0 {Exception -> 0x01cd, blocks: (B:5:0x000c, B:15:0x004b, B:17:0x0059, B:18:0x005c, B:19:0x0065, B:21:0x006b, B:22:0x007e, B:24:0x008d, B:25:0x0090, B:26:0x0099, B:28:0x009f, B:29:0x00ba, B:31:0x00c4, B:32:0x00e0, B:34:0x00e6, B:36:0x00ee, B:38:0x00f6, B:40:0x0119, B:45:0x015c, B:41:0x0134, B:43:0x0138, B:44:0x0153, B:46:0x0160, B:47:0x0167, B:48:0x0168, B:50:0x0174, B:52:0x017a, B:53:0x0189, B:55:0x0193, B:57:0x0199, B:58:0x01a8, B:60:0x01b6, B:61:0x01c0, B:6:0x0010, B:13:0x0036, B:11:0x0029), top: B:70:0x0008 }] */
    /* JADX WARN: Code duplicated, block: B:38:0x00f6 A[Catch: Exception -> 0x01cd, TryCatch #0 {Exception -> 0x01cd, blocks: (B:5:0x000c, B:15:0x004b, B:17:0x0059, B:18:0x005c, B:19:0x0065, B:21:0x006b, B:22:0x007e, B:24:0x008d, B:25:0x0090, B:26:0x0099, B:28:0x009f, B:29:0x00ba, B:31:0x00c4, B:32:0x00e0, B:34:0x00e6, B:36:0x00ee, B:38:0x00f6, B:40:0x0119, B:45:0x015c, B:41:0x0134, B:43:0x0138, B:44:0x0153, B:46:0x0160, B:47:0x0167, B:48:0x0168, B:50:0x0174, B:52:0x017a, B:53:0x0189, B:55:0x0193, B:57:0x0199, B:58:0x01a8, B:60:0x01b6, B:61:0x01c0, B:6:0x0010, B:13:0x0036, B:11:0x0029), top: B:70:0x0008 }] */
    /* JADX WARN: Code duplicated, block: B:40:0x0119 A[Catch: Exception -> 0x01cd, TryCatch #0 {Exception -> 0x01cd, blocks: (B:5:0x000c, B:15:0x004b, B:17:0x0059, B:18:0x005c, B:19:0x0065, B:21:0x006b, B:22:0x007e, B:24:0x008d, B:25:0x0090, B:26:0x0099, B:28:0x009f, B:29:0x00ba, B:31:0x00c4, B:32:0x00e0, B:34:0x00e6, B:36:0x00ee, B:38:0x00f6, B:40:0x0119, B:45:0x015c, B:41:0x0134, B:43:0x0138, B:44:0x0153, B:46:0x0160, B:47:0x0167, B:48:0x0168, B:50:0x0174, B:52:0x017a, B:53:0x0189, B:55:0x0193, B:57:0x0199, B:58:0x01a8, B:60:0x01b6, B:61:0x01c0, B:6:0x0010, B:13:0x0036, B:11:0x0029), top: B:70:0x0008 }] */
    /* JADX WARN: Code duplicated, block: B:41:0x0134 A[Catch: Exception -> 0x01cd, TryCatch #0 {Exception -> 0x01cd, blocks: (B:5:0x000c, B:15:0x004b, B:17:0x0059, B:18:0x005c, B:19:0x0065, B:21:0x006b, B:22:0x007e, B:24:0x008d, B:25:0x0090, B:26:0x0099, B:28:0x009f, B:29:0x00ba, B:31:0x00c4, B:32:0x00e0, B:34:0x00e6, B:36:0x00ee, B:38:0x00f6, B:40:0x0119, B:45:0x015c, B:41:0x0134, B:43:0x0138, B:44:0x0153, B:46:0x0160, B:47:0x0167, B:48:0x0168, B:50:0x0174, B:52:0x017a, B:53:0x0189, B:55:0x0193, B:57:0x0199, B:58:0x01a8, B:60:0x01b6, B:61:0x01c0, B:6:0x0010, B:13:0x0036, B:11:0x0029), top: B:70:0x0008 }] */
    /* JADX WARN: Code duplicated, block: B:43:0x0138 A[Catch: Exception -> 0x01cd, TryCatch #0 {Exception -> 0x01cd, blocks: (B:5:0x000c, B:15:0x004b, B:17:0x0059, B:18:0x005c, B:19:0x0065, B:21:0x006b, B:22:0x007e, B:24:0x008d, B:25:0x0090, B:26:0x0099, B:28:0x009f, B:29:0x00ba, B:31:0x00c4, B:32:0x00e0, B:34:0x00e6, B:36:0x00ee, B:38:0x00f6, B:40:0x0119, B:45:0x015c, B:41:0x0134, B:43:0x0138, B:44:0x0153, B:46:0x0160, B:47:0x0167, B:48:0x0168, B:50:0x0174, B:52:0x017a, B:53:0x0189, B:55:0x0193, B:57:0x0199, B:58:0x01a8, B:60:0x01b6, B:61:0x01c0, B:6:0x0010, B:13:0x0036, B:11:0x0029), top: B:70:0x0008 }] */
    /* JADX WARN: Code duplicated, block: B:44:0x0153 A[Catch: Exception -> 0x01cd, TryCatch #0 {Exception -> 0x01cd, blocks: (B:5:0x000c, B:15:0x004b, B:17:0x0059, B:18:0x005c, B:19:0x0065, B:21:0x006b, B:22:0x007e, B:24:0x008d, B:25:0x0090, B:26:0x0099, B:28:0x009f, B:29:0x00ba, B:31:0x00c4, B:32:0x00e0, B:34:0x00e6, B:36:0x00ee, B:38:0x00f6, B:40:0x0119, B:45:0x015c, B:41:0x0134, B:43:0x0138, B:44:0x0153, B:46:0x0160, B:47:0x0167, B:48:0x0168, B:50:0x0174, B:52:0x017a, B:53:0x0189, B:55:0x0193, B:57:0x0199, B:58:0x01a8, B:60:0x01b6, B:61:0x01c0, B:6:0x0010, B:13:0x0036, B:11:0x0029), top: B:70:0x0008 }] */
    /* JADX WARN: Code duplicated, block: B:46:0x0160 A[Catch: Exception -> 0x01cd, TryCatch #0 {Exception -> 0x01cd, blocks: (B:5:0x000c, B:15:0x004b, B:17:0x0059, B:18:0x005c, B:19:0x0065, B:21:0x006b, B:22:0x007e, B:24:0x008d, B:25:0x0090, B:26:0x0099, B:28:0x009f, B:29:0x00ba, B:31:0x00c4, B:32:0x00e0, B:34:0x00e6, B:36:0x00ee, B:38:0x00f6, B:40:0x0119, B:45:0x015c, B:41:0x0134, B:43:0x0138, B:44:0x0153, B:46:0x0160, B:47:0x0167, B:48:0x0168, B:50:0x0174, B:52:0x017a, B:53:0x0189, B:55:0x0193, B:57:0x0199, B:58:0x01a8, B:60:0x01b6, B:61:0x01c0, B:6:0x0010, B:13:0x0036, B:11:0x0029), top: B:70:0x0008 }] */
    /* JADX WARN: Code duplicated, block: B:60:0x01b6 A[Catch: Exception -> 0x01cd, TryCatch #0 {Exception -> 0x01cd, blocks: (B:5:0x000c, B:15:0x004b, B:17:0x0059, B:18:0x005c, B:19:0x0065, B:21:0x006b, B:22:0x007e, B:24:0x008d, B:25:0x0090, B:26:0x0099, B:28:0x009f, B:29:0x00ba, B:31:0x00c4, B:32:0x00e0, B:34:0x00e6, B:36:0x00ee, B:38:0x00f6, B:40:0x0119, B:45:0x015c, B:41:0x0134, B:43:0x0138, B:44:0x0153, B:46:0x0160, B:47:0x0167, B:48:0x0168, B:50:0x0174, B:52:0x017a, B:53:0x0189, B:55:0x0193, B:57:0x0199, B:58:0x01a8, B:60:0x01b6, B:61:0x01c0, B:6:0x0010, B:13:0x0036, B:11:0x0029), top: B:70:0x0008 }] */
    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        jdq jdqVar;
        ArrayList<ufz> arrayList;
        jjj jjjVar;
        Iterator it;
        qdu qduVar;
        uzm uzmVar;
        uul uulVar;
        uul uulVar2;
        uxy uxyVarA;
        Optional optional;
        Optional optional2;
        uyz uyzVarK;
        qfk qfkVar;
        vav phiVar;
        advt advtVar = advt.a;
        int i = this.a;
        int i2 = 2;
        try {
            if (i != 0) {
                if (i != 1) {
                    aarh.ck(obj);
                } else {
                    aarh.ck(obj);
                }
                jdqVar = this.b;
                jdqVar.d();
                arrayList = new ArrayList();
                jjjVar = jdqVar.y;
                if (jjjVar != null) {
                    arrayList.add(jjjVar);
                }
                it = jdqVar.C.iterator();
                it.getClass();
                while (it.hasNext()) {
                    Object next = it.next();
                    next.getClass();
                    jjl jjlVar = (jjl) next;
                    jjlVar.c = jdqVar.v.h;
                    arrayList.add(jjlVar);
                }
                arrayList.add(jdqVar.E);
                qduVar = jdqVar.O;
                uzmVar = jdqVar.v.h;
                uulVar = qduVar.k;
                if (uulVar != null) {
                    uulVar.close();
                }
                uulVar2 = new uul();
                for (ufz ufzVar : arrayList) {
                    ufzVar.getClass().getSimpleName();
                    qduVar.f.w(ufzVar);
                    uulVar2.e(new qap(qduVar, ufzVar, i2));
                }
                uxyVarA = uzmVar.a(jmh.DATA_STREAM.g);
                if (uxyVarA != null) {
                    kzf kzfVar = new kzf();
                    kzfVar.c(aarh.aq(uxyVarA));
                    uulVar2.e(kzfVar.b());
                    uulVar2.e(qduVar.h.c(kzfVar));
                }
                if (qduVar.a.O && !ksj.i(qduVar.m)) {
                    uyzVarK = uzmVar.k("Preview");
                    if (uyzVarK != null) {
                        throw new IllegalArgumentException("Preview video encoder not found.");
                    }
                    qfkVar = new qfk();
                    qfl qflVar = qduVar.i;
                    qflVar.c = qfkVar;
                    uulVar2.e(new phi(qflVar, 14));
                    qfkVar.e = uyzVarK;
                    uulVar2.e(new phi(qfkVar, 12));
                    if (qfkVar.e == null) {
                        ((zaz) qfk.a.c().O(5685)).s("Video recorder is null.");
                        phiVar = new mry(17);
                    } else if (qfkVar.c) {
                        ((zaz) qfk.a.c().O(5684)).s("Already started.");
                        phiVar = new mry(18);
                    } else {
                        qfkVar.c = true;
                        phiVar = new phi(qfkVar, 13);
                    }
                    uulVar2.e(phiVar);
                }
                Map map = qduVar.d;
                optional = (Optional) map.get(qft.B);
                if (optional != null && optional.isPresent()) {
                    uulVar2.e(qduVar.b.b((vei) optional.get()));
                }
                optional2 = (Optional) map.get(qft.C);
                if (optional2 != null && optional2.isPresent()) {
                    uulVar2.e(qduVar.b.b((vei) optional2.get()));
                }
                qduVar.k = uulVar2;
                qduVar.g.b(5);
                if (jdqVar.w.H) {
                    jdqVar.t.c(true);
                    jdqVar.s.b();
                }
                jdqVar.o(jdj.b);
                jdqVar.c.k(rue.b);
                return adtr.a;
            }
            aarh.ck(obj);
            jdq jdqVar2 = this.b;
            if (jdqVar2.w.O) {
                jdqVar2.o.a();
                jdqVar2.p.a();
            }
            jdqVar2.n();
            this.a = 1;
            if (aecn.z(300L, this) == advtVar) {
                return advtVar;
            }
            jdq jdqVar3 = this.b;
            jdqVar3.d();
            gza gzaVar = new gza(jdqVar3, (advm) null, 9, (short[]) null);
            this.a = 2;
            if (abgd.a(3000L, gzaVar, this) == advtVar) {
                return advtVar;
            }
            jdqVar = this.b;
            jdqVar.d();
            arrayList = new ArrayList();
            jjjVar = jdqVar.y;
            if (jjjVar != null) {
                arrayList.add(jjjVar);
            }
            it = jdqVar.C.iterator();
            it.getClass();
            while (it.hasNext()) {
                Object next2 = it.next();
                next2.getClass();
                jjl jjlVar2 = (jjl) next2;
                jjlVar2.c = jdqVar.v.h;
                arrayList.add(jjlVar2);
            }
            arrayList.add(jdqVar.E);
            qduVar = jdqVar.O;
            uzmVar = jdqVar.v.h;
            uulVar = qduVar.k;
            if (uulVar != null) {
                uulVar.close();
            }
            uulVar2 = new uul();
            while (r0.hasNext()) {
                ufzVar.getClass().getSimpleName();
                qduVar.f.w(ufzVar);
                uulVar2.e(new qap(qduVar, ufzVar, i2));
            }
            uxyVarA = uzmVar.a(jmh.DATA_STREAM.g);
            if (uxyVarA != null) {
                kzf kzfVar2 = new kzf();
                kzfVar2.c(aarh.aq(uxyVarA));
                uulVar2.e(kzfVar2.b());
                uulVar2.e(qduVar.h.c(kzfVar2));
            }
            if (qduVar.a.O) {
                uyzVarK = uzmVar.k("Preview");
                if (uyzVarK != null) {
                    throw new IllegalArgumentException("Preview video encoder not found.");
                }
                qfkVar = new qfk();
                qfl qflVar2 = qduVar.i;
                qflVar2.c = qfkVar;
                uulVar2.e(new phi(qflVar2, 14));
                qfkVar.e = uyzVarK;
                uulVar2.e(new phi(qfkVar, 12));
                if (qfkVar.e == null) {
                    ((zaz) qfk.a.c().O(5685)).s("Video recorder is null.");
                    phiVar = new mry(17);
                } else if (qfkVar.c) {
                    ((zaz) qfk.a.c().O(5684)).s("Already started.");
                    phiVar = new mry(18);
                } else {
                    qfkVar.c = true;
                    phiVar = new phi(qfkVar, 13);
                }
                uulVar2.e(phiVar);
            }
            Map map2 = qduVar.d;
            optional = (Optional) map2.get(qft.B);
            if (optional != null) {
                uulVar2.e(qduVar.b.b((vei) optional.get()));
            }
            optional2 = (Optional) map2.get(qft.C);
            if (optional2 != null) {
                uulVar2.e(qduVar.b.b((vei) optional2.get()));
            }
            qduVar.k = uulVar2;
            qduVar.g.b(5);
            if (jdqVar.w.H) {
                jdqVar.t.c(true);
                jdqVar.s.b();
            }
            jdqVar.o(jdj.b);
            jdqVar.c.k(rue.b);
        } catch (Exception e) {
            aecn.q(jk());
            ((zaz) jdq.a.b().i(e).O(538)).s("Failed to start recording.");
            jdq jdqVar4 = this.b;
            jdqVar4.f("Failed to start recording: ".concat(String.valueOf(e.getMessage())));
            if (jdqVar4.G == jdj.e) {
                jdqVar4.k.h(9, 9, e);
            } else {
                jdqVar4.k.i(9, 9, e);
            }
        }
        return adtr.a;
    }
}
