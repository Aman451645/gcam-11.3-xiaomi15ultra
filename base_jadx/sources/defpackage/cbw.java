package defpackage;

import android.os.Trace;
import android.util.Log;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cbw extends bze {
    public static final aejh j = aeji.a(cgx.a);
    private static final AtomicReference u = new AtomicReference(Boolean.FALSE);
    private final aedv A;
    private final vhi B;
    public long a;
    public final Object b;
    public aedt c;
    public Throwable d;
    public final cdg e;
    public final List f;
    public aebs g;
    public boolean h;
    public final advq i;
    public final aejh k;
    public acl l;
    public final acj m;
    public final acj n;
    public final acj o;
    public acl p;
    public final cbi q;
    public final cbl r;
    public final vz s;
    public final jwa t;
    private final List v;
    private List w;
    private final List x;
    private List y;
    private final aejh z;

    public cbw(advq advqVar) {
        cbi cbiVar = new cbi(new akk(this, 15), 1);
        this.q = cbiVar;
        this.t = new jwa(new akk(this, 16), (byte[]) null);
        this.b = new Object();
        this.v = new ArrayList();
        this.l = new acl(6);
        this.e = new cdg(new bzh[16]);
        this.x = new ArrayList();
        this.f = new ArrayList();
        this.m = new acj(6);
        this.s = new vz((byte[]) null, (byte[]) null, (char[]) null);
        long[] jArr = ack.a;
        this.n = new acj(6);
        this.o = new acj(6);
        this.z = aeji.a(null);
        this.k = new aejh(cbq.c);
        this.B = new vhi((byte[]) null);
        aedv aedvVar = new aedv((aedt) advqVar.get(aedt.d));
        aedvVar.p(new bas(this, 11));
        this.A = aedvVar;
        this.i = advqVar.plus(cbiVar).plus(aedvVar);
        this.r = new cbl();
    }

    private static final void K(cbw cbwVar, caq caqVar, caq caqVar2) {
        List list = caqVar2.e;
        if (list != null) {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                caq caqVar3 = (caq) list.get(i);
                vz vzVar = cbwVar.s;
                cap capVar = caqVar3.a;
                bja bjaVar = new bja(caqVar3, caqVar, (char[]) null);
                cdc.b((acj) vzVar.b, capVar, bjaVar);
                cdc.b((acj) vzVar.a, bjaVar.b, capVar);
                K(cbwVar, caqVar, caqVar3);
            }
        }
    }

    private final boolean L() {
        return this.e.b != 0 || E() || M() || this.m.e();
    }

    private final boolean M() {
        return !this.h && ((chd) this.t.a).c();
    }

    private final boolean N() {
        boolean z;
        synchronized (this.b) {
            z = true;
            if (!this.l.c() && this.e.b == 0 && !E() && !M()) {
                z = false;
            }
        }
        return z;
    }

    private final void O(bzh bzhVar) throws Throwable {
        synchronized (this.b) {
            List list = this.f;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                if (adyi.f(((caq) list.get(i)).f, bzhVar)) {
                    ArrayList arrayList = new ArrayList();
                    P(arrayList, this, bzhVar);
                    while (!arrayList.isEmpty()) {
                        H(arrayList, null);
                        P(arrayList, this, bzhVar);
                    }
                    return;
                }
            }
        }
    }

    private static final void P(List list, cbw cbwVar, bzh bzhVar) {
        list.clear();
        synchronized (cbwVar.b) {
            Iterator it = cbwVar.f.iterator();
            while (it.hasNext()) {
                caq caqVar = (caq) it.next();
                if (adyi.f(caqVar.f, bzhVar)) {
                    list.add(caqVar);
                    it.remove();
                }
            }
        }
    }

    private final void Q(bzh bzhVar) {
        if (this.v.remove(bzhVar)) {
            this.w = null;
        }
    }

    private static final void R(cio cioVar) {
        try {
            if (cioVar.c() instanceof ciu) {
                throw new IllegalStateException("Unsupported concurrent change during composition. A state object was modified by composition as well as being modified outside composition.");
            }
            cioVar.d();
        } catch (Throwable th) {
            cioVar.d();
            throw th;
        }
    }

    public final aebs A() {
        cbq cbqVar;
        aejh aejhVar = this.k;
        if (((cbq) aejhVar.c()).compareTo(cbq.b) > 0) {
            if (this.z.c() != null) {
                cbqVar = cbq.c;
            } else if (this.c == null) {
                this.l = new acl(6);
                this.e.g();
                cbqVar = (E() || M()) ? cbq.d : cbq.c;
            } else {
                cbqVar = (this.e.b != 0 || this.l.c() || !this.x.isEmpty() || !this.f.isEmpty() || E() || M() || this.m.e()) ? cbq.f : cbq.e;
            }
            aejhVar.e(cbqVar);
            if (cbqVar != cbq.f) {
                return null;
            }
            aebs aebsVar = this.g;
            this.g = null;
            return aebsVar;
        }
        List listZ = z();
        int size = listZ.size();
        for (int i = 0; i < size; i++) {
        }
        this.v.clear();
        this.w = aduj.a;
        this.l = new acl(6);
        this.e.g();
        this.x.clear();
        this.f.clear();
        this.y = null;
        aebs aebsVar2 = this.g;
        if (aebsVar2 != null) {
            aebsVar2.g(null);
        }
        this.g = null;
        this.z.e(null);
        return null;
    }

    public final void B() {
        synchronized (this.b) {
            aejh aejhVar = this.k;
            if (((cbq) aejhVar.c()).compareTo(cbq.e) >= 0) {
                aejhVar.e(cbq.b);
            }
        }
        this.A.s(null);
    }

    public final void C() {
        aebs aebsVarA;
        synchronized (this.b) {
            aebsVarA = A();
            if (((cbq) this.k.c()).compareTo(cbq.b) <= 0) {
                throw abgc.c("Recomposer shutdown; frame clock awaiter will never resume", this.d);
            }
        }
        if (aebsVarA != null) {
            aebsVarA.w(adtr.a);
        }
    }

    public final void D() {
        synchronized (this.b) {
            this.h = true;
        }
    }

    public final boolean E() {
        return !this.h && ((chd) this.q.b).c();
    }

    public final boolean F() {
        boolean zL;
        synchronized (this.b) {
            if (this.l.b()) {
                zL = L();
            } else {
                List listZ = z();
                cdj cdjVar = new cdj(this.l);
                this.l = new acl(6);
                try {
                    int size = listZ.size();
                    for (int i = 0; i < size; i++) {
                        ((bzh) listZ.get(i)).s(cdjVar);
                        if (((cbq) this.k.c()).compareTo(cbq.b) <= 0) {
                            break;
                        }
                    }
                    synchronized (this.b) {
                        if (A() != null) {
                            throw new IllegalStateException("called outside of runRecomposeAndApplyChanges");
                        }
                        zL = L();
                    }
                } catch (Throwable th) {
                    synchronized (this.b) {
                        this.l.k(cdjVar);
                        throw th;
                    }
                }
            }
        }
        return zL;
    }

    public final void G(bzh bzhVar) {
        List arrayList = this.y;
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.y = arrayList;
        }
        if (!arrayList.contains(bzhVar)) {
            arrayList.add(bzhVar);
        }
        Q(bzhVar);
    }

    /* JADX WARN: Code duplicated, block: B:143:0x0386 A[Catch: all -> 0x04bb, TryCatch #11 {all -> 0x04bb, blocks: (B:101:0x0288, B:103:0x02a5, B:105:0x02b0, B:106:0x02b6, B:111:0x02ec, B:115:0x02fa, B:116:0x02fd, B:117:0x02fe, B:119:0x0309, B:122:0x030f, B:125:0x0315, B:127:0x031e, B:128:0x0323, B:130:0x032a, B:131:0x032f, B:133:0x0343, B:138:0x035f, B:139:0x0361, B:141:0x037d, B:143:0x0386, B:145:0x038e, B:147:0x039f, B:149:0x03aa, B:151:0x03c3, B:134:0x034f), top: B:281:0x0288 }] */
    /* JADX WARN: Code duplicated, block: B:145:0x038e A[Catch: all -> 0x04bb, TryCatch #11 {all -> 0x04bb, blocks: (B:101:0x0288, B:103:0x02a5, B:105:0x02b0, B:106:0x02b6, B:111:0x02ec, B:115:0x02fa, B:116:0x02fd, B:117:0x02fe, B:119:0x0309, B:122:0x030f, B:125:0x0315, B:127:0x031e, B:128:0x0323, B:130:0x032a, B:131:0x032f, B:133:0x0343, B:138:0x035f, B:139:0x0361, B:141:0x037d, B:143:0x0386, B:145:0x038e, B:147:0x039f, B:149:0x03aa, B:151:0x03c3, B:134:0x034f), top: B:281:0x0288 }] */
    /* JADX WARN: Code duplicated, block: B:146:0x039d  */
    /* JADX WARN: Code duplicated, block: B:149:0x03aa A[Catch: all -> 0x04bb, TryCatch #11 {all -> 0x04bb, blocks: (B:101:0x0288, B:103:0x02a5, B:105:0x02b0, B:106:0x02b6, B:111:0x02ec, B:115:0x02fa, B:116:0x02fd, B:117:0x02fe, B:119:0x0309, B:122:0x030f, B:125:0x0315, B:127:0x031e, B:128:0x0323, B:130:0x032a, B:131:0x032f, B:133:0x0343, B:138:0x035f, B:139:0x0361, B:141:0x037d, B:143:0x0386, B:145:0x038e, B:147:0x039f, B:149:0x03aa, B:151:0x03c3, B:134:0x034f), top: B:281:0x0288 }] */
    /* JADX WARN: Code duplicated, block: B:150:0x03c1  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v42, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r18v0 */
    /* JADX WARN: Type inference failed for: r18v1 */
    /* JADX WARN: Type inference failed for: r18v10 */
    /* JADX WARN: Type inference failed for: r18v11 */
    /* JADX WARN: Type inference failed for: r18v12 */
    /* JADX WARN: Type inference failed for: r18v13 */
    /* JADX WARN: Type inference failed for: r18v14 */
    /* JADX WARN: Type inference failed for: r18v15 */
    /* JADX WARN: Type inference failed for: r18v2 */
    /* JADX WARN: Type inference failed for: r18v21 */
    /* JADX WARN: Type inference failed for: r18v22 */
    /* JADX WARN: Type inference failed for: r18v23 */
    /* JADX WARN: Type inference failed for: r18v27 */
    /* JADX WARN: Type inference failed for: r18v3 */
    /* JADX WARN: Type inference failed for: r18v4 */
    /* JADX WARN: Type inference failed for: r18v5 */
    /* JADX WARN: Type inference failed for: r18v6 */
    /* JADX WARN: Type inference failed for: r18v7 */
    /* JADX WARN: Type inference failed for: r18v8 */
    /* JADX WARN: Type inference failed for: r18v9 */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v2, types: [bzh] */
    /* JADX WARN: Type inference failed for: r5v3 */
    public final List H(List list, acl aclVar) throws Throwable {
        cio cioVar;
        ArrayList arrayList;
        HashMap map;
        Iterator it;
        ?? r5;
        nc ncVar;
        Object obj;
        cdm cdmVar;
        cdm cdmVarC;
        ArrayList arrayList2;
        cdq cdqVarE;
        cdq cdqVarE2;
        cdq cdqVar;
        cdq cdqVar2;
        int[] iArr;
        abf abfVar;
        bys bysVar;
        boolean z;
        bys bysVar2;
        cdr cdrVar;
        HashMap map2;
        Iterator it2;
        List list2;
        HashMap map3 = new HashMap(list.size());
        int size = list.size();
        for (int i = 0; i < size; i++) {
            Object obj2 = list.get(i);
            bzh bzhVar = ((caq) obj2).f;
            Object arrayList3 = map3.get(bzhVar);
            if (arrayList3 == null) {
                arrayList3 = new ArrayList();
                map3.put(bzhVar, arrayList3);
            }
            ((ArrayList) arrayList3).add(obj2);
        }
        Iterator it3 = map3.entrySet().iterator();
        while (it3.hasNext()) {
            Map.Entry entry = (Map.Entry) it3.next();
            bzh bzhVar2 = (bzh) entry.getKey();
            List list3 = (List) entry.getValue();
            if (bzhVar2.v()) {
                bzc.b("Check failed");
            }
            cio cioVarL = cdh.l(new bas(bzhVar2, 10), new afi(bzhVar2, aclVar, 11));
            try {
                cis cisVarW = cioVarL.w();
                try {
                    Object obj3 = this.b;
                    synchronized (obj3) {
                        try {
                            arrayList = new ArrayList(list3.size());
                            int size2 = list3.size();
                            int i2 = 0;
                            while (i2 < size2) {
                                caq caqVar = (caq) list3.get(i2);
                                Object objA = cdc.a(this.m, caqVar.a);
                                caq caqVar2 = (caq) objA;
                                if (caqVar2 != null) {
                                    vz vzVar = this.s;
                                    map2 = map3;
                                    Object objA2 = ((acj) vzVar.a).a(caqVar2);
                                    if (objA2 != null) {
                                        it2 = it3;
                                        if (objA2 instanceof acd) {
                                            acd acdVar = (acd) objA2;
                                            Object[] objArr = acdVar.a;
                                            int i3 = acdVar.b;
                                            int i4 = 0;
                                            while (i4 < i3) {
                                                Object obj4 = objArr[i4];
                                                obj4.getClass();
                                                int i5 = i4;
                                                cap capVar = (cap) obj4;
                                                cdc.c((acj) vzVar.b, capVar, new bsm(caqVar2, 16));
                                                i4 = i5 + 1;
                                                i3 = i3;
                                                list3 = list3;
                                            }
                                        } else {
                                            list2 = list3;
                                            cdc.c((acj) vzVar.b, (cap) objA2, new bsm(caqVar2, 16));
                                        }
                                        arrayList.add(new adtf(caqVar, objA));
                                        i2++;
                                        it3 = it2;
                                        map3 = map2;
                                        list3 = list2;
                                    }
                                    list2 = list3;
                                    arrayList.add(new adtf(caqVar, objA));
                                    i2++;
                                    it3 = it2;
                                    map3 = map2;
                                    list3 = list2;
                                } else {
                                    map2 = map3;
                                }
                                it2 = it3;
                                list2 = list3;
                                arrayList.add(new adtf(caqVar, objA));
                                i2++;
                                it3 = it2;
                                map3 = map2;
                                list3 = list2;
                            }
                            map = map3;
                            it = it3;
                            int size3 = arrayList.size();
                            for (int i6 = 0; i6 < size3; i6++) {
                                adtf adtfVar = (adtf) arrayList.get(i6);
                                if (adtfVar.b == null) {
                                    vz vzVar2 = this.s;
                                    cap capVar2 = ((caq) adtfVar.a).a;
                                    Object obj5 = vzVar2.b;
                                    if (acj.f((acj) obj5, capVar2)) {
                                        ArrayList arrayList4 = new ArrayList(arrayList.size());
                                        int size4 = arrayList.size();
                                        for (int i7 = 0; i7 < size4; i7++) {
                                            adtf adtfVar2 = (adtf) arrayList.get(i7);
                                            if (adtfVar2.b == null) {
                                                Object obj6 = adtfVar2.a;
                                                bja bjaVar = (bja) cdc.a((acj) obj5, ((caq) obj6).a);
                                                if (((acj) obj5).d()) {
                                                    ((acj) vzVar2.a).k();
                                                }
                                                if (bjaVar != null) {
                                                    Object obj7 = bjaVar.a;
                                                    cdc.b(this.o, bjaVar.b, obj7);
                                                    adtfVar2 = new adtf(obj6, obj7);
                                                }
                                            }
                                            arrayList4.add(adtfVar2);
                                        }
                                        arrayList = arrayList4;
                                        break;
                                    }
                                }
                            }
                        } catch (Throwable th) {
                            th = th;
                            cja.i.j(cisVarW);
                            throw th;
                        }
                    }
                    int size5 = arrayList.size();
                    for (int i8 = 0; i8 < size5; i8++) {
                        if (((adtf) arrayList.get(i8)).b != null) {
                            int size6 = arrayList.size();
                            for (int i9 = 0; i9 < size6; i9++) {
                                if (((adtf) arrayList.get(i9)).b == null) {
                                    ArrayList arrayList5 = new ArrayList(arrayList.size());
                                    int size7 = arrayList.size();
                                    for (int i10 = 0; i10 < size7; i10++) {
                                        adtf adtfVar3 = (adtf) arrayList.get(i10);
                                        caq caqVar3 = adtfVar3.b == null ? (caq) adtfVar3.a : null;
                                        if (caqVar3 != null) {
                                            arrayList5.add(caqVar3);
                                        }
                                    }
                                    synchronized (obj3) {
                                        aarh.bi(this.f, arrayList5);
                                    }
                                    ArrayList arrayList6 = new ArrayList(arrayList.size());
                                    int size8 = arrayList.size();
                                    for (int i11 = 0; i11 < size8; i11++) {
                                        Object obj8 = arrayList.get(i11);
                                        if (((adtf) obj8).b != null) {
                                            arrayList6.add(obj8);
                                        }
                                    }
                                    arrayList = arrayList6;
                                    break;
                                }
                            }
                            break;
                        }
                        th = th;
                        R(cioVar);
                        throw th;
                    }
                    int size9 = arrayList.size();
                    for (int i12 = 0; i12 < size9; i12++) {
                        if (!adyi.f(((caq) ((adtf) arrayList.get(i12)).a).f, bzhVar2)) {
                            bzc.b("Check failed");
                            break;
                        }
                    }
                    try {
                        cin cinVar = bzhVar2.g;
                        cdg cdgVarA = cil.a();
                        cdgVarA.n(cinVar);
                        try {
                            cah cahVar = bzhVar2.m;
                            Trace.beginSection("Compose:insertMovableContent");
                            try {
                                dem demVar = ((caa) cahVar).B;
                                try {
                                    cdw cdwVar = ((caa) cahVar).t;
                                    bys bysVarAb = dem.ab(((caa) cahVar).e);
                                    bys bysVar3 = cdwVar.k;
                                    try {
                                        cdwVar.k = bysVarAb;
                                        cdwVar.k.a.b(cex.a);
                                        int size10 = arrayList.size();
                                        int i13 = 0;
                                        bzhVar2 = bzhVar2;
                                        while (i13 < size10) {
                                            adtf adtfVar4 = (adtf) arrayList.get(i13);
                                            caq caqVar4 = (caq) adtfVar4.a;
                                            caq caqVar5 = (caq) adtfVar4.b;
                                            cdm cdmVarC2 = cdh.c(caqVar4.g);
                                            cch cchVar = caqVar4.c;
                                            int iD = ((cdr) cchVar).d(cdmVarC2);
                                            cioVar = cioVarL;
                                            try {
                                                int i14 = size10;
                                                chg chgVar = new chg(null);
                                                cdwVar.f();
                                                cfn cfnVar = cdwVar.k.a;
                                                cfnVar.b(cee.a);
                                                ArrayList arrayList7 = arrayList;
                                                cfm.b(cfnVar, 0, chgVar, 1, cdmVarC2);
                                                if (caqVar5 == null) {
                                                    if (adyi.f(cchVar, ((caa) cahVar).q)) {
                                                        ((caa) cahVar).U();
                                                    }
                                                    cdq cdqVarE3 = ((cdr) cchVar).e();
                                                    try {
                                                        cdqVarE3.t(iD);
                                                        cdwVar.d = iD;
                                                        bys bysVar4 = new bys(null);
                                                        try {
                                                            ((caa) cahVar).al(null, null, null, aduj.a, new bnm((caa) cahVar, bysVar4, cdqVarE3, caqVar4, 3));
                                                            cdwVar.m(bysVar4, chgVar);
                                                            cdqVarE3.r();
                                                        } catch (Throwable th2) {
                                                            th = th2;
                                                            cdqVarE3 = cdqVarE3;
                                                            cdqVarE3.r();
                                                            throw th;
                                                        }
                                                    } catch (Throwable th3) {
                                                        th = th3;
                                                    }
                                                } else {
                                                    bze bzeVar = ((caa) cahVar).b;
                                                    nc ncVarV = bzeVar.v(caqVar5);
                                                    Object obj9 = ncVarV != null ? ncVarV.a : null;
                                                    Object obj10 = obj9 == null ? caqVar5.c : obj9;
                                                    try {
                                                        try {
                                                            try {
                                                                try {
                                                                    try {
                                                                        try {
                                                                            try {
                                                                                try {
                                                                                    try {
                                                                                        if (obj9 != null) {
                                                                                            bzhVar2 = bzeVar;
                                                                                            if (((cdr) obj9).f) {
                                                                                                bzc.b("use active SlotWriter to create an anchor location instead");
                                                                                            }
                                                                                            if (((cdr) obj9).b <= 0) {
                                                                                                cbl.a("Parameter index is out of range");
                                                                                            }
                                                                                            ArrayList arrayList8 = ((cdr) obj9).h;
                                                                                            ncVar = ncVarV;
                                                                                            int iC = cdt.c(arrayList8, 0, ((cdr) obj9).b);
                                                                                            obj = obj10;
                                                                                            if (iC < 0) {
                                                                                                cdmVar = new cdm(0);
                                                                                                arrayList8.add(-(iC + 1), cdmVar);
                                                                                            } else {
                                                                                                cdmVar = (cdm) arrayList8.get(iC);
                                                                                            }
                                                                                            if (cdmVar == null) {
                                                                                                bzhVar2 = bzhVar2;
                                                                                            } else {
                                                                                                cdmVarC = cdh.c(cdmVar);
                                                                                                arrayList2 = new ArrayList();
                                                                                                cdqVarE = ((cdr) obj).e();
                                                                                                cab.f(cdqVarE, arrayList2, ((cdr) obj).d(cdmVarC));
                                                                                                cdqVarE.r();
                                                                                                if (arrayList2.isEmpty()) {
                                                                                                    cdmVarC = cdmVarC;
                                                                                                } else {
                                                                                                    bysVar2 = cdwVar.k;
                                                                                                    if (!arrayList2.isEmpty()) {
                                                                                                        cfn cfnVar2 = bysVar2.a;
                                                                                                        cfnVar2.b(ceb.a);
                                                                                                        cfm.b(cfnVar2, 1, arrayList2, 0, chgVar);
                                                                                                    }
                                                                                                    cdrVar = ((caa) cahVar).c;
                                                                                                    if (adyi.f(cchVar, cdrVar)) {
                                                                                                        int iD2 = cdrVar.d(cdmVarC2);
                                                                                                        ((caa) cahVar).ac(iD2, ((caa) cahVar).O(iD2) + arrayList2.size());
                                                                                                    }
                                                                                                }
                                                                                                cfn cfnVar3 = cdwVar.k.a;
                                                                                                cfnVar3.b(cec.a);
                                                                                                int i15 = cfnVar3.f - cfnVar3.a[cfnVar3.b - 1].c;
                                                                                                ?? r0 = cfnVar3.e;
                                                                                                r0[i15] = ncVar;
                                                                                                r0[i15 + 1] = bzhVar2;
                                                                                                r0[i15 + 3] = caqVar4;
                                                                                                r0[i15 + 2] = caqVar5;
                                                                                                cdqVarE2 = ((cdr) obj).e();
                                                                                                cdqVar2 = ((caa) cahVar).p;
                                                                                                iArr = ((caa) cahVar).g;
                                                                                                abfVar = ((caa) cahVar).z;
                                                                                                ((caa) cahVar).g = null;
                                                                                                ((caa) cahVar).z = null;
                                                                                                ((caa) cahVar).p = cdqVarE2;
                                                                                                int iD3 = ((cdr) obj).d(cdh.c(cdmVarC));
                                                                                                cdqVarE2.t(iD3);
                                                                                                cdwVar.d = iD3;
                                                                                                bys bysVar5 = new bys(null);
                                                                                                bysVar = cdwVar.k;
                                                                                                cdwVar.k = bysVar5;
                                                                                                z = cdwVar.c;
                                                                                                cdwVar.c = false;
                                                                                                cdqVar = cdqVarE2;
                                                                                                ((caa) cahVar).al(caqVar5.f, caqVar4.f, Integer.valueOf(cdqVarE2.f), caqVar5.d, new bxn(cahVar, caqVar4, 2, null));
                                                                                                cdwVar.c = z;
                                                                                                cdwVar.k = bysVar;
                                                                                                cdwVar.m(bysVar5, chgVar);
                                                                                                ((caa) cahVar).p = cdqVar2;
                                                                                                ((caa) cahVar).g = iArr;
                                                                                                ((caa) cahVar).z = abfVar;
                                                                                                cdqVar.r();
                                                                                            }
                                                                                            th = th;
                                                                                            cdwVar.k = bysVar3;
                                                                                            throw th;
                                                                                        }
                                                                                        bzhVar2 = bzeVar;
                                                                                        ncVar = ncVarV;
                                                                                        obj = obj10;
                                                                                        ((caa) cahVar).p = cdqVar2;
                                                                                        ((caa) cahVar).g = iArr;
                                                                                        ((caa) cahVar).z = abfVar;
                                                                                        cdqVar.r();
                                                                                    } catch (Throwable th4) {
                                                                                        th = th4;
                                                                                        cdqVar.r();
                                                                                        throw th;
                                                                                    }
                                                                                    cdwVar.k = bysVar;
                                                                                    cdwVar.m(bysVar5, chgVar);
                                                                                } catch (Throwable th5) {
                                                                                    th = th5;
                                                                                    ((caa) cahVar).p = cdqVar2;
                                                                                    ((caa) cahVar).g = iArr;
                                                                                    ((caa) cahVar).z = abfVar;
                                                                                    throw th;
                                                                                }
                                                                                cdwVar.c = z;
                                                                            } catch (Throwable th6) {
                                                                                th = th6;
                                                                                cdwVar.k = bysVar;
                                                                                throw th;
                                                                            }
                                                                            ((caa) cahVar).al(caqVar5.f, caqVar4.f, Integer.valueOf(cdqVarE2.f), caqVar5.d, new bxn(cahVar, caqVar4, 2, null));
                                                                        } catch (Throwable th7) {
                                                                            th = th7;
                                                                            cdwVar.c = z;
                                                                            throw th;
                                                                        }
                                                                        cdwVar.c = false;
                                                                        cdqVar = cdqVarE2;
                                                                    } catch (Throwable th8) {
                                                                        th = th8;
                                                                        cdqVar = cdqVarE2;
                                                                    }
                                                                    cdwVar.k = bysVar5;
                                                                    z = cdwVar.c;
                                                                } catch (Throwable th9) {
                                                                    th = th9;
                                                                    cdqVar = cdqVarE2;
                                                                }
                                                                ((caa) cahVar).p = cdqVarE2;
                                                                int iD4 = ((cdr) obj).d(cdh.c(cdmVarC));
                                                                cdqVarE2.t(iD4);
                                                                cdwVar.d = iD4;
                                                                bys bysVar6 = new bys(null);
                                                                bysVar = cdwVar.k;
                                                            } catch (Throwable th10) {
                                                                th = th10;
                                                                cdqVar = cdqVarE2;
                                                            }
                                                            cdqVar2 = ((caa) cahVar).p;
                                                            iArr = ((caa) cahVar).g;
                                                            abfVar = ((caa) cahVar).z;
                                                            ((caa) cahVar).g = null;
                                                            ((caa) cahVar).z = null;
                                                        } catch (Throwable th11) {
                                                            th = th11;
                                                            cdqVar = cdqVarE2;
                                                        }
                                                        cab.f(cdqVarE, arrayList2, ((cdr) obj).d(cdmVarC));
                                                        cdqVarE.r();
                                                        if (arrayList2.isEmpty()) {
                                                            bysVar2 = cdwVar.k;
                                                            if (!arrayList2.isEmpty()) {
                                                                cfn cfnVar4 = bysVar2.a;
                                                                cfnVar4.b(ceb.a);
                                                                cfm.b(cfnVar4, 1, arrayList2, 0, chgVar);
                                                            }
                                                            cdrVar = ((caa) cahVar).c;
                                                            if (adyi.f(cchVar, cdrVar)) {
                                                                int iD5 = cdrVar.d(cdmVarC2);
                                                                ((caa) cahVar).ac(iD5, ((caa) cahVar).O(iD5) + arrayList2.size());
                                                            }
                                                        } else {
                                                            cdmVarC = cdmVarC;
                                                        }
                                                        cfn cfnVar5 = cdwVar.k.a;
                                                        cfnVar5.b(cec.a);
                                                        int i16 = cfnVar5.f - cfnVar5.a[cfnVar5.b - 1].c;
                                                        ?? r1 = cfnVar5.e;
                                                        r1[i16] = ncVar;
                                                        r1[i16 + 1] = bzhVar2;
                                                        r1[i16 + 3] = caqVar4;
                                                        r1[i16 + 2] = caqVar5;
                                                        cdqVarE2 = ((cdr) obj).e();
                                                    } catch (Throwable th12) {
                                                        cdqVarE.r();
                                                        throw th12;
                                                    }
                                                    cdmVar = caqVar5.g;
                                                    cdmVarC = cdh.c(cdmVar);
                                                    arrayList2 = new ArrayList();
                                                    cdqVarE = ((cdr) obj).e();
                                                }
                                                try {
                                                    cdwVar.l();
                                                    i13++;
                                                    bzhVar2 = bzhVar2;
                                                    cioVarL = cioVar;
                                                    size10 = i14;
                                                    arrayList = arrayList7;
                                                } catch (Throwable th13) {
                                                    th = th13;
                                                }
                                            } catch (Throwable th14) {
                                                th = th14;
                                                bzhVar2 = bzhVar2;
                                            }
                                        }
                                        bzhVar2 = bzhVar2;
                                        cioVar = cioVarL;
                                        cdwVar.f();
                                        cdwVar.k.a.b(cei.a);
                                        cdwVar.d = 0;
                                        try {
                                            cdwVar.k = bysVar3;
                                            try {
                                                ((caa) cahVar).T();
                                                try {
                                                    Trace.endSection();
                                                    try {
                                                        cdgVarA.c(cdgVarA.b - 1);
                                                        try {
                                                            cja.i.j(cisVarW);
                                                            R(cioVar);
                                                            it3 = it;
                                                            map3 = map;
                                                        } catch (Throwable th15) {
                                                            th = th15;
                                                        }
                                                    } catch (Throwable th16) {
                                                        th = th16;
                                                        r5 = bzhVar2;
                                                        try {
                                                            Set set = r5.d;
                                                            if (!set.isEmpty()) {
                                                                chm chmVar = r5.l;
                                                                cah cahVar2 = r5.m;
                                                                try {
                                                                    chmVar.i(set, null);
                                                                    chmVar.b();
                                                                } finally {
                                                                    chmVar.a();
                                                                }
                                                            }
                                                            throw th;
                                                        } catch (Throwable th17) {
                                                            r5.h();
                                                            throw th17;
                                                        }
                                                    }
                                                } catch (Throwable th18) {
                                                    th = th18;
                                                    cdgVarA.c(cdgVarA.b - 1);
                                                    throw th;
                                                }
                                            } catch (Throwable th19) {
                                                th = th19;
                                                Trace.endSection();
                                                throw th;
                                            }
                                        } catch (Throwable th20) {
                                            th = th20;
                                            dem demVar2 = ((caa) cahVar).B;
                                            ((caa) cahVar).S();
                                            throw th;
                                        }
                                    } catch (Throwable th21) {
                                        th = th21;
                                        bzhVar2 = bzhVar2;
                                        cioVar = cioVarL;
                                    }
                                } catch (Throwable th22) {
                                    th = th22;
                                    bzhVar2 = bzhVar2;
                                    cioVar = cioVarL;
                                }
                            } catch (Throwable th23) {
                                th = th23;
                                bzhVar2 = bzhVar2;
                                cioVar = cioVarL;
                            }
                        } catch (Throwable th24) {
                            th = th24;
                            bzhVar2 = bzhVar2;
                            cioVar = cioVarL;
                        }
                    } catch (Throwable th25) {
                        th = th25;
                        cioVar = cioVarL;
                        r5 = bzhVar2;
                    }
                } catch (Throwable th26) {
                    th = th26;
                    cioVar = cioVarL;
                    cja.i.j(cisVarW);
                    throw th;
                }
            } catch (Throwable th27) {
                th = th27;
                cioVar = cioVarL;
            }
        }
        return aarh.aZ(map3.keySet());
    }

    public final bzh I(bzh bzhVar, acl aclVar) {
        acl aclVar2;
        if (!bzhVar.v() && !bzhVar.f() && ((aclVar2 = this.p) == null || !aclVar2.a(bzhVar))) {
            cio cioVarL = cdh.l(new bas(bzhVar, 10), new afi(bzhVar, aclVar, 11));
            try {
                cis cisVarW = cioVarL.w();
                boolean zA = false;
                if (aclVar != null) {
                    try {
                        if (aclVar.c()) {
                            st stVar = new st(aclVar, bzhVar, 8);
                            cah cahVar = bzhVar.m;
                            if (((caa) cahVar).o) {
                                bzc.b("Preparing a composition while composing is not supported");
                            }
                            ((caa) cahVar).o = true;
                            try {
                                stVar.a();
                                ((caa) cahVar).o = false;
                            } catch (Throwable th) {
                                ((caa) cahVar).o = false;
                                throw th;
                            }
                        }
                    } catch (Throwable th2) {
                        cja.i.j(cisVarW);
                        throw th2;
                    }
                }
                synchronized (bzhVar.c) {
                    cbj cbjVar = bzhVar.i;
                    if (cbjVar == null || (cbjVar.d.get() == cbk.e && cbjVar.e == Thread.currentThread().getId())) {
                        bzhVar.o();
                        try {
                            acj acjVarX = bzhVar.x();
                            try {
                                cin cinVar = bzhVar.g;
                                cdg cdgVarA = cil.a();
                                cdgVarA.n(cinVar);
                                try {
                                    cah cahVar2 = bzhVar.m;
                                    ccf ccfVar = bzhVar.h;
                                    if (!((caa) cahVar2).d.d()) {
                                        bzc.b("Expected applyChanges() to have been called");
                                    }
                                    if (acjVarX.e > 0 || !((caa) cahVar2).i.isEmpty()) {
                                        ((caa) cahVar2).u = ccfVar;
                                        try {
                                            ((caa) cahVar2).ai(acjVarX, null);
                                            ((caa) cahVar2).u = null;
                                            zA = ((caa) cahVar2).d.a();
                                        } catch (Throwable th3) {
                                            ((caa) cahVar2).u = null;
                                            throw th3;
                                        }
                                    }
                                    if (!zA) {
                                        bzhVar.p();
                                    }
                                    cdgVarA.c(cdgVarA.b - 1);
                                } catch (Throwable th4) {
                                    cdgVarA.c(cdgVarA.b - 1);
                                    throw th4;
                                }
                            } catch (Throwable th5) {
                                bzhVar.q = acjVarX;
                                throw th5;
                            }
                        } catch (Throwable th6) {
                            try {
                                Set set = bzhVar.d;
                                if (!set.isEmpty()) {
                                    chm chmVar = bzhVar.l;
                                    cah cahVar3 = bzhVar.m;
                                    try {
                                        chmVar.i(set, null);
                                        chmVar.b();
                                    } finally {
                                        chmVar.a();
                                    }
                                }
                                throw th6;
                            } catch (Throwable th7) {
                                bzhVar.h();
                                throw th7;
                            }
                        }
                    } else {
                        a.w(cbjVar.d, cbk.f, cbk.d);
                        cbjVar.g.a.f(9);
                    }
                }
                cja.i.j(cisVarW);
                R(cioVarL);
                if (zA) {
                    return bzhVar;
                }
            } catch (Throwable th8) {
                R(cioVarL);
                throw th8;
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r6v0, types: [bzh] */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v4, types: [bzd] */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6 */
    public final void J(Throwable th, bzh bzhVar) throws Throwable {
        if (!((Boolean) u.get()).booleanValue() || (th instanceof byx)) {
            synchronized (this.b) {
                Log.e("ComposeInternal", "Error was captured in composition.", th);
                aejh aejhVar = this.z;
                nc ncVar = (nc) aejhVar.c();
                if (ncVar != null) {
                    throw ((Throwable) ncVar.a);
                }
                aejhVar.e(new nc(th, (byte[]) null));
            }
            throw th;
        }
        synchronized (this.b) {
            Log.e("ComposeInternal", "Error was captured in composition while live edit was enabled.", th);
            this.x.clear();
            this.e.g();
            this.l = new acl(6);
            this.f.clear();
            this.m.k();
            this.n.k();
            this.z.e(new nc(th, (byte[]) null));
            if (bzhVar != 0) {
                while (bzhVar != 0) {
                    G((bzh) bzhVar);
                    bzhVar = ((bzh) bzhVar).a.c();
                    if (true != (bzhVar instanceof bzh)) {
                        bzhVar = 0;
                    }
                }
            }
            if (A() != null) {
                bzc.b("expected to go to inactive state due to composition error");
            }
        }
    }

    @Override // defpackage.bze
    public final long a() {
        return 1000L;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [adwy, java.lang.Object] */
    @Override // defpackage.bze
    public final byq b(adwy adwyVar) {
        cax caxVar = new cax(adwyVar);
        jwa jwaVar = this.t;
        return ((chd) jwaVar.a).a(caxVar, jwaVar.c);
    }

    @Override // defpackage.bze
    public final bzd c() {
        return null;
    }

    @Override // defpackage.bze
    public final advq d() {
        return this.i;
    }

    @Override // defpackage.bze
    public final void e(caq caqVar) {
        aebs aebsVarA;
        synchronized (this.b) {
            cdc.b(this.m, caqVar.a, caqVar);
            if (caqVar.e != null) {
                K(this, caqVar, caqVar);
            }
            aebsVarA = A();
        }
        if (aebsVarA != null) {
            aebsVarA.w(adtr.a);
        }
    }

    @Override // defpackage.bze
    public final void g(Set set) {
    }

    @Override // defpackage.bze
    public final void i(cbo cboVar) {
        vhi vhiVar = this.B;
        acl aclVar = (acl) vhiVar.i();
        if (aclVar == null) {
            acl aclVar2 = acm.a;
            aclVar = new acl(6);
            vhiVar.j(aclVar);
        }
        aclVar.j(cboVar);
    }

    @Override // defpackage.bze
    public final boolean l() {
        return ((Boolean) u.get()).booleanValue();
    }

    @Override // defpackage.bze
    public final boolean m() {
        return false;
    }

    @Override // defpackage.bze
    public final boolean n() {
        return false;
    }

    @Override // defpackage.bze
    public final acl o(bzh bzhVar, ccf ccfVar, adxn adxnVar) {
        try {
            ccf ccfVarG = bzhVar.g(ccfVar);
            try {
                r(bzhVar, adxnVar);
                acl aclVar = (acl) this.B.i();
                if (aclVar == null) {
                    aclVar = acm.a;
                    aclVar.getClass();
                }
                bzhVar.g(ccfVarG);
                this.B.j(null);
                return aclVar;
            } catch (Throwable th) {
                bzhVar.g(ccfVarG);
                throw th;
            }
        } catch (Throwable th2) {
            this.B.j(null);
            throw th2;
        }
    }

    @Override // defpackage.bze
    public final acl p(bzh bzhVar, ccf ccfVar, acl aclVar) {
        try {
            F();
            bzhVar.s(new cdj(aclVar));
            ccf ccfVarG = bzhVar.g(ccfVar);
            try {
                bzh bzhVarI = I(bzhVar, null);
                if (bzhVarI != null) {
                    O(bzhVar);
                    bzhVarI.j();
                    bzhVarI.k();
                }
                acl aclVar2 = (acl) this.B.i();
                if (aclVar2 == null) {
                    aclVar2 = acm.a;
                    aclVar2.getClass();
                }
                bzhVar.g(ccfVarG);
                this.B.j(null);
                return aclVar2;
            } catch (Throwable th) {
                bzhVar.g(ccfVarG);
                throw th;
            }
        } catch (Throwable th2) {
            this.B.j(null);
            throw th2;
        }
    }

    @Override // defpackage.bze
    public final void r(bzh bzhVar, adxn adxnVar) throws Throwable {
        boolean zContains;
        boolean zV = bzhVar.v();
        synchronized (this.b) {
            zContains = ((cbq) this.k.c()).compareTo(cbq.b) > 0 ? true ^ z().contains(bzhVar) : true;
        }
        try {
            cio cioVarL = cdh.l(new bas(bzhVar, 10), new afi(bzhVar, (Object) null, 11));
            try {
                cis cisVarW = cioVarL.w();
                try {
                    synchronized (bzhVar.c) {
                        bzhVar.o();
                        acj acjVarX = bzhVar.x();
                        try {
                            cin cinVar = bzhVar.g;
                            cdg cdgVarA = cil.a();
                            cdgVarA.n(cinVar);
                            try {
                                cah cahVar = bzhVar.m;
                                ccf ccfVar = bzhVar.h;
                                if (!((caa) cahVar).d.d()) {
                                    bzc.b("Expected applyChanges() to have been called");
                                }
                                ((caa) cahVar).u = ccfVar;
                                try {
                                    ((caa) cahVar).ai(acjVarX, adxnVar);
                                    ((caa) cahVar).u = null;
                                    cdgVarA.c(cdgVarA.b - 1);
                                } catch (Throwable th) {
                                    ((caa) cahVar).u = null;
                                    throw th;
                                }
                            } catch (Throwable th2) {
                                cdgVarA.c(cdgVarA.b - 1);
                                throw th2;
                            }
                        } catch (Throwable th3) {
                            bzhVar.q = acjVarX;
                            throw th3;
                        }
                    }
                    cja.i.j(cisVarW);
                    R(cioVarL);
                    synchronized (this.b) {
                        if (((cbq) this.k.c()).compareTo(cbq.b) > 0 && !z().contains(bzhVar)) {
                            this.v.add(bzhVar);
                            this.w = null;
                        }
                    }
                    if (!zV) {
                        cja.b().e();
                    }
                    try {
                        O(bzhVar);
                        try {
                            bzhVar.j();
                            bzhVar.k();
                            if (zV) {
                                return;
                            }
                            cja.b().e();
                        } catch (Throwable th4) {
                            J(th4, null);
                        }
                    } catch (Throwable th5) {
                        J(th5, bzhVar);
                    }
                } catch (Throwable th6) {
                    try {
                        Set set = bzhVar.d;
                        if (!set.isEmpty()) {
                            chm chmVar = bzhVar.l;
                            try {
                                chmVar.i(set, null);
                                chmVar.b();
                            } finally {
                                chmVar.a();
                            }
                        }
                        throw th6;
                    } catch (Throwable th7) {
                        try {
                            bzhVar.h();
                            throw th7;
                        } catch (Throwable th8) {
                            cja.i.j(cisVarW);
                            throw th8;
                        }
                    }
                }
            } catch (Throwable th9) {
                R(cioVarL);
                throw th9;
            }
        } catch (Throwable th10) {
            if (zContains) {
                synchronized (this.b) {
                }
            }
            J(th10, bzhVar);
        }
    }

    @Override // defpackage.bze
    public final void s(bzh bzhVar) {
        aebs aebsVarA;
        synchronized (this.b) {
            cdg cdgVar = this.e;
            if (cdgVar.l(bzhVar)) {
                aebsVarA = null;
            } else {
                cdgVar.n(bzhVar);
                aebsVarA = A();
            }
        }
        if (aebsVarA != null) {
            aebsVarA.w(adtr.a);
        }
    }

    @Override // defpackage.bze
    public final void t(bzh bzhVar) {
        synchronized (this.b) {
            acl aclVar = this.p;
            if (aclVar == null) {
                acl aclVar2 = acm.a;
                aclVar = new acl(6);
                this.p = aclVar;
            }
            aclVar.j(bzhVar);
        }
    }

    @Override // defpackage.bze
    public final void u(bzh bzhVar) {
        synchronized (this.b) {
            Q(bzhVar);
            this.e.m(bzhVar);
            this.x.remove(bzhVar);
        }
    }

    @Override // defpackage.bze
    public final nc v(caq caqVar) {
        nc ncVar;
        synchronized (this.b) {
            ncVar = (nc) this.n.i(caqVar);
        }
        return ncVar;
    }

    /* JADX WARN: Code duplicated, block: B:71:0x0186 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:72:0x0188 A[Catch: all -> 0x0192, LOOP:4: B:61:0x014d->B:72:0x0188, LOOP_END, TryCatch #0 {all -> 0x0192, blocks: (B:4:0x0009, B:6:0x0016, B:11:0x0024, B:13:0x002a, B:15:0x0034, B:17:0x0047, B:19:0x0055, B:21:0x0069, B:22:0x006c, B:24:0x0071, B:25:0x0074, B:27:0x0080, B:29:0x008d, B:31:0x009b, B:33:0x00a9, B:34:0x00b1, B:36:0x00bb, B:38:0x00c6, B:39:0x00ca, B:41:0x00d0, B:58:0x0141, B:61:0x014d, B:63:0x015d, B:64:0x0160, B:66:0x0169, B:68:0x0172, B:69:0x0180, B:72:0x0188, B:42:0x00d6, B:57:0x013d, B:74:0x018c, B:75:0x018f, B:7:0x0019, B:9:0x001d, B:10:0x0020, B:43:0x00e4, B:45:0x00eb, B:46:0x0103, B:48:0x0107, B:50:0x010b, B:51:0x0111, B:53:0x0118, B:54:0x011c, B:55:0x0120, B:56:0x0137), top: B:81:0x0009, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:93:0x0190 A[EDGE_INSN: B:93:0x0190->B:76:0x0190 BREAK  A[LOOP:4: B:61:0x014d->B:72:0x0188], SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v9, types: [java.lang.Comparable] */
    @Override // defpackage.bze
    public final void w(caq caqVar, nc ncVar, byk bykVar) {
        acj acjVar;
        int i;
        synchronized (this.b) {
            try {
                acj acjVar2 = this.n;
                acjVar2.m(caqVar, ncVar);
                Object objA = this.o.a(caqVar);
                acd acdVarC = objA == null ? ace.b : objA instanceof acd ? (acd) objA : ace.c(objA);
                if (acdVarC.g()) {
                    Object obj = ncVar.a;
                    Object[] objArr = acdVarC.a;
                    int i2 = acdVarC.b;
                    for (int i3 = 0; i3 < i2; i3++) {
                        if (!((cdr) obj).h(cdh.c(((caq) objArr[i3]).g))) {
                            acd acdVar = new acd(16);
                            Object[] objArr2 = acdVarC.a;
                            int i4 = acdVarC.b;
                            for (int i5 = 0; i5 < i4; i5++) {
                                Object obj2 = objArr2[i5];
                                if (((cdr) obj).h(cdh.c(((caq) obj2).g))) {
                                    acdVar.p(obj2);
                                }
                            }
                            acdVarC = acdVar;
                            break;
                        }
                    }
                    bsm bsmVar = new bsm(obj, 17);
                    if (acdVarC.b > 1) {
                        Object objA2 = bsmVar.a(acdVarC.c(0));
                        int i6 = acdVarC.b;
                        int i7 = 1;
                        ?? r5 = objA2;
                        while (i7 < i6) {
                            Object objA3 = bsmVar.a(acdVarC.c(i7));
                            if (r5.compareTo(objA3) > 0) {
                                acd acdVar2 = new acd(acdVarC.b);
                                Object[] objArr3 = acdVarC.a;
                                int i8 = acdVarC.b;
                                for (int i9 = 0; i9 < i8; i9++) {
                                    acdVar2.p(objArr3[i9]);
                                }
                                List listJ = acdVar2.j();
                                if (listJ.size() > 1) {
                                    aarh.aB(listJ, new azv(bsmVar, 4));
                                }
                                acdVarC = acdVar2;
                                break;
                            }
                            i7++;
                            r5 = objA3;
                        }
                    }
                    if (acdVarC.f()) {
                        acjVar = ack.b;
                        acjVar.getClass();
                    } else {
                        long[] jArr = ack.a;
                        acj acjVar3 = new acj(6);
                        cdu cduVarF = ((cdr) obj).f();
                        try {
                            Object[] objArr4 = acdVarC.a;
                            int i10 = acdVarC.b;
                            for (int i11 = 0; i11 < i10; i11++) {
                                caq caqVar2 = (caq) objArr4[i11];
                                int iA = cduVarF.a(cdh.c(caqVar2.g));
                                int iL = cduVarF.l(iA);
                                cdr.g(cduVarF, iL);
                                cdr.g(cduVarF, iL);
                                while (true) {
                                    int i12 = cduVarF.o;
                                    if (i12 == iL) {
                                        break;
                                    }
                                    if (i12 == cduVarF.p) {
                                        bzc.b("Unexpected slot table structure");
                                        break;
                                    } else if (iL < i12 + cduVarF.j(i12)) {
                                        cduVarF.J();
                                    } else {
                                        cduVarF.m();
                                    }
                                }
                                cduVarF.J();
                                cduVarF.v(iA - cduVarF.o);
                                acjVar3.m(caqVar2, bzc.d(caqVar2.f, caqVar2, cduVarF, bykVar));
                            }
                            cdr.g(cduVarF, Integer.MAX_VALUE);
                            cduVarF.x(true);
                            acjVar = acjVar3;
                        } catch (Throwable th) {
                            cduVarF.x(false);
                            throw th;
                        }
                    }
                    Object[] objArr5 = acjVar.b;
                    Object[] objArr6 = acjVar.c;
                    long[] jArr2 = acjVar.a;
                    int length = jArr2.length - 2;
                    if (length >= 0) {
                        int i13 = 0;
                        while (true) {
                            long j2 = jArr2[i13];
                            if ((((~j2) << 7) & j2 & (-9187201950435737472L)) == -9187201950435737472L) {
                                if (i13 != length) {
                                    break;
                                    break;
                                }
                                i13++;
                            } else {
                                int i14 = i13 - length;
                                int i15 = 0;
                                while (true) {
                                    i = 8 - ((~i14) >>> 31);
                                    if (i15 >= i) {
                                        break;
                                    }
                                    if ((255 & j2) < 128) {
                                        int i16 = (i13 << 3) + i15;
                                        acjVar2.m((caq) objArr5[i16], (nc) objArr6[i16]);
                                    }
                                    j2 >>= 8;
                                    i15++;
                                }
                                if (i != 8) {
                                    break;
                                } else if (i13 != length) {
                                    break;
                                } else {
                                    i13++;
                                }
                            }
                        }
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object x(advm advmVar) {
        cbr cbrVar;
        aebt aebtVar;
        if (advmVar instanceof cbr) {
            cbrVar = (cbr) advmVar;
            int i = cbrVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                cbrVar.c = i - Integer.MIN_VALUE;
            } else {
                cbrVar = new cbr(this, advmVar);
            }
        } else {
            cbrVar = new cbr(this, advmVar);
        }
        Object obj = cbrVar.a;
        advt advtVar = advt.a;
        int i2 = cbrVar.c;
        if (i2 == 0) {
            aarh.ck(obj);
            if (!N()) {
                cbrVar.c = 1;
                aebt aebtVar2 = new aebt(aarh.I(cbrVar), 1);
                aebtVar2.z();
                synchronized (this.b) {
                    if (N()) {
                        aebtVar = aebtVar2;
                    } else {
                        this.g = aebtVar2;
                        aebtVar = null;
                    }
                }
                if (aebtVar != null) {
                    aebtVar.w(adtr.a);
                }
                if (aebtVar2.k() == advtVar) {
                    return advtVar;
                }
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aarh.ck(obj);
        }
        return adtr.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object y(advm advmVar) {
        cbs cbsVar;
        if (advmVar instanceof cbs) {
            cbsVar = (cbs) advmVar;
            int i = cbsVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                cbsVar.c = i - Integer.MIN_VALUE;
            } else {
                cbsVar = new cbs(this, advmVar);
            }
        } else {
            cbsVar = new cbs(this, advmVar);
        }
        Object obj = cbsVar.a;
        advt advtVar = advt.a;
        int i2 = cbsVar.c;
        if (i2 == 0) {
            aarh.ck(obj);
            aejh aejhVar = this.k;
            ut utVar = new ut((advm) null, 2, (char[]) null);
            cbsVar.c = 1;
            if (adyi.D(aejhVar, utVar, cbsVar) == advtVar) {
                return advtVar;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aarh.ck(obj);
        }
        return adtr.a;
    }

    public final List z() {
        List arrayList = this.w;
        if (arrayList == null) {
            List list = this.v;
            arrayList = list.isEmpty() ? aduj.a : new ArrayList(list);
            this.w = arrayList;
        }
        return arrayList;
    }
}
