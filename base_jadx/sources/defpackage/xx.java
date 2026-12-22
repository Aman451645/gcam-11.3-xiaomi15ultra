package defpackage;

import android.hardware.camera2.CameraAccessException;
import android.hardware.camera2.CaptureRequest;
import android.os.Trace;
import android.util.Log;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xx {
    private final qi b;
    private final int c = xy.a.c();
    private final aebe d = new aebe(false, aebi.a);
    public final List a = new ArrayList();
    private final aaas e = new aaas(this, null);

    public xx(qi qiVar) {
        this.b = qiVar;
    }

    public final void a() {
        List<tj> listAZ;
        List list = this.a;
        synchronized (list) {
            listAZ = aarh.aZ(list);
            list.clear();
        }
        for (tj tjVar : listAZ) {
            Trace.beginSection("InvokeInternalListeners");
            List list2 = tjVar.c;
            int size = list2.size();
            for (int i = 0; i < size; i++) {
                rq rqVar = (rq) list2.get(i);
                List list3 = tjVar.d;
                int size2 = list3.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    ((rn) list3.get(i2)).a(rqVar.b());
                }
            }
            Trace.endSection();
            Trace.beginSection("InvokeRequestListeners");
            int size3 = list2.size();
            for (int i3 = 0; i3 < size3; i3++) {
                rq rqVar2 = (rq) list2.get(i3);
                int size4 = rqVar2.b().d.size();
                for (int i4 = 0; i4 < size4; i4++) {
                    ((rn) rqVar2.b().d.get(i4)).a(rqVar2.b());
                }
            }
            Trace.endSection();
        }
        qi qiVar = this.b;
        synchronized (((tk) qiVar).c) {
            Objects.toString(qiVar);
            ((tk) qiVar).a.h();
        }
    }

    public final void b() {
        qi qiVar = this.b;
        synchronized (((tk) qiVar).c) {
            Objects.toString(qiVar);
            ((tk) qiVar).a.j();
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0213 A[Catch: all -> 0x033e, TryCatch #9 {, blocks: (B:85:0x01b5, B:87:0x01bc, B:90:0x01dd, B:92:0x01e5, B:94:0x01ee, B:96:0x01f2, B:98:0x01f9, B:99:0x01fd, B:100:0x0208, B:101:0x0213, B:103:0x0217, B:104:0x0220), top: B:245:0x01b5, outer: #0 }] */
    /* JADX WARN: Code duplicated, block: B:103:0x0217 A[Catch: all -> 0x033e, TryCatch #9 {, blocks: (B:85:0x01b5, B:87:0x01bc, B:90:0x01dd, B:92:0x01e5, B:94:0x01ee, B:96:0x01f2, B:98:0x01f9, B:99:0x01fd, B:100:0x0208, B:101:0x0213, B:103:0x0217, B:104:0x0220), top: B:245:0x01b5, outer: #0 }] */
    /* JADX WARN: Code duplicated, block: B:104:0x0220 A[Catch: all -> 0x033e, TRY_LEAVE, TryCatch #9 {, blocks: (B:85:0x01b5, B:87:0x01bc, B:90:0x01dd, B:92:0x01e5, B:94:0x01ee, B:96:0x01f2, B:98:0x01f9, B:99:0x01fd, B:100:0x0208, B:101:0x0213, B:103:0x0217, B:104:0x0220), top: B:245:0x01b5, outer: #0 }] */
    public final boolean c(boolean z, List list, Map map, Map map2, Map map3, List list2) throws Throwable {
        Throwable th;
        Integer numD;
        boolean z2;
        map3.getClass();
        if (this.d.a()) {
            Log.w("CXCP", a.ca(this, list, "Failed to submit ", ": ", " is closed."));
            return false;
        }
        try {
            Trace.beginSection("CXCP#buildCaptureSequence");
            tj tjVarA = this.b.a(z, list, map, map2, map3, this.e, list2);
            Trace.endSection();
            boolean z3 = true;
            if (tjVarA == null) {
                if (!list.isEmpty()) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        if (((ro) it.next()).f != null) {
                            Iterator it2 = list.iterator();
                            while (it2.hasNext()) {
                                ro roVar = (ro) it2.next();
                                qv qvVar = roVar.f;
                                if (qvVar != null) {
                                    qvVar.a.close();
                                }
                                Iterator it3 = roVar.d.iterator();
                                while (it3.hasNext()) {
                                    ((rn) it3.next()).a(roVar);
                                }
                            }
                            return true;
                        }
                    }
                }
                Log.w("CXCP", a.ca(this, list, "Failed to submit ", ": ", " failed to build CaptureSequence."));
                return false;
            }
            if (this.d.a()) {
                Log.w("CXCP", a.ca(this, list, "Failed to submit ", ": ", " is closed."));
            } else {
                if (!tjVarA.a) {
                    List list3 = this.a;
                    synchronized (list3) {
                        list3.add(tjVarA);
                    }
                }
                try {
                    toString();
                    Objects.toString(tjVarA);
                    Trace.beginSection("InvokeInternalListeners");
                    List list4 = tjVarA.c;
                    int size = list4.size();
                    for (int i = 0; i < size; i++) {
                        rq rqVar = (rq) list4.get(i);
                        List list5 = tjVarA.d;
                        int size2 = list5.size();
                        for (int i2 = 0; i2 < size2; i2++) {
                            ((rn) list5.get(i2)).i(rqVar);
                        }
                    }
                    Trace.endSection();
                    Trace.beginSection("InvokeRequestListeners");
                    int size3 = list4.size();
                    for (int i3 = 0; i3 < size3; i3++) {
                        rq rqVar2 = (rq) list4.get(i3);
                        int size4 = rqVar2.b().d.size();
                        for (int i4 = 0; i4 < size4; i4++) {
                            ((rn) rqVar2.b().d.get(i4)).i(rqVar2);
                        }
                    }
                    Trace.endSection();
                    synchronized (tjVarA) {
                        if (!this.d.a()) {
                            try {
                                Trace.beginSection("CXCP#submit(CaptureSequence)");
                                qi qiVar = this.b;
                                synchronized (((tk) qiVar).c) {
                                    if (((tk) qiVar).d) {
                                        Log.w("CXCP", qiVar + " disconnected. " + tjVarA + " won't be submitted");
                                        numD = null;
                                    } else {
                                        List list6 = tjVarA.b;
                                        if (list6.size() == 1) {
                                            uj ujVar = ((tk) qiVar).a;
                                            if (ujVar instanceof sa) {
                                                if (tjVarA.a) {
                                                    numD = ((tk) qiVar).a.e(list6, tjVarA);
                                                } else {
                                                    numD = ((tk) qiVar).a.d(list6, tjVarA);
                                                }
                                            } else if (tjVarA.a) {
                                                if (((tk) qiVar).b) {
                                                    ((tk) qiVar).e = tjVarA;
                                                }
                                                numD = ujVar.f((CaptureRequest) list6.get(0), tjVarA);
                                            } else {
                                                numD = ujVar.c((CaptureRequest) list6.get(0), tjVarA);
                                            }
                                        } else if (tjVarA.a) {
                                            numD = ((tk) qiVar).a.e(list6, tjVarA);
                                        } else {
                                            numD = ((tk) qiVar).a.d(list6, tjVarA);
                                        }
                                    }
                                }
                                int iIntValue = numD != null ? numD.intValue() : -1;
                                tjVarA.e = Integer.valueOf(iIntValue);
                                Trace.endSection();
                                if (iIntValue != -1) {
                                    Trace.beginSection("InvokeInternalListeners");
                                    List list7 = tjVarA.c;
                                    int size5 = list7.size();
                                    for (int i5 = 0; i5 < size5; i5++) {
                                        rq rqVar3 = (rq) list7.get(i5);
                                        List list8 = tjVarA.d;
                                        int size6 = list8.size();
                                        for (int i6 = 0; i6 < size6; i6++) {
                                            ((rn) list8.get(i6)).j(rqVar3);
                                        }
                                    }
                                    Trace.endSection();
                                    Trace.beginSection("InvokeRequestListeners");
                                    int size7 = list7.size();
                                    for (int i7 = 0; i7 < size7; i7++) {
                                        rq rqVar4 = (rq) list7.get(i7);
                                        int size8 = rqVar4.b().d.size();
                                        for (int i8 = 0; i8 < size8; i8++) {
                                            ((rn) rqVar4.b().d.get(i8)).j(rqVar4);
                                        }
                                    }
                                    Trace.endSection();
                                    try {
                                        toString();
                                        Objects.toString(tjVarA);
                                        z2 = true;
                                    } catch (CameraAccessException | vj unused) {
                                    } catch (Throwable th2) {
                                        th = th2;
                                        if (z3 || tjVarA.a) {
                                            throw th;
                                        }
                                        List list9 = this.a;
                                        synchronized (list9) {
                                            list9.remove(tjVarA);
                                        }
                                        Trace.beginSection("InvokeInternalListeners");
                                        List list10 = tjVarA.c;
                                        int size9 = list10.size();
                                        for (int i9 = 0; i9 < size9; i9++) {
                                            rq rqVar5 = (rq) list10.get(i9);
                                            List list11 = tjVarA.d;
                                            int size10 = list11.size();
                                            for (int i10 = 0; i10 < size10; i10++) {
                                                ((rn) list11.get(i10)).a(rqVar5.b());
                                            }
                                        }
                                        Trace.endSection();
                                        Trace.beginSection("InvokeRequestListeners");
                                        int size11 = list10.size();
                                        for (int i11 = 0; i11 < size11; i11++) {
                                            rq rqVar6 = (rq) list10.get(i11);
                                            int size12 = rqVar6.b().d.size();
                                            for (int i12 = 0; i12 < size12; i12++) {
                                                ((rn) rqVar6.b().d.get(i12)).a(rqVar6.b());
                                            }
                                        }
                                        Trace.endSection();
                                        throw th;
                                    }
                                } else {
                                    Log.w("CXCP", a.ca(this, tjVarA, "Failed to submit ", ": ", " received -1 from submit."));
                                    z2 = false;
                                    z3 = false;
                                }
                                if (!z3 && !tjVarA.a) {
                                    List list12 = this.a;
                                    synchronized (list12) {
                                        list12.remove(tjVarA);
                                    }
                                    Trace.beginSection("InvokeInternalListeners");
                                    List list13 = tjVarA.c;
                                    int size13 = list13.size();
                                    for (int i13 = 0; i13 < size13; i13++) {
                                        rq rqVar7 = (rq) list13.get(i13);
                                        List list14 = tjVarA.d;
                                        int size14 = list14.size();
                                        for (int i14 = 0; i14 < size14; i14++) {
                                            ((rn) list14.get(i14)).a(rqVar7.b());
                                        }
                                    }
                                    Trace.endSection();
                                    Trace.beginSection("InvokeRequestListeners");
                                    int size15 = list13.size();
                                    for (int i15 = 0; i15 < size15; i15++) {
                                        rq rqVar8 = (rq) list13.get(i15);
                                        int size16 = rqVar8.b().d.size();
                                        for (int i16 = 0; i16 < size16; i16++) {
                                            ((rn) rqVar8.b().d.get(i16)).a(rqVar8.b());
                                        }
                                    }
                                    Trace.endSection();
                                }
                                return z2;
                            } catch (Throwable th3) {
                                Trace.endSection();
                                throw th3;
                            }
                        }
                        Log.w("CXCP", a.ca(this, tjVarA, "Failed to submit ", ": ", " is closed."));
                        if (!tjVarA.a) {
                            List list15 = this.a;
                            synchronized (list15) {
                                list15.remove(tjVarA);
                            }
                            Trace.beginSection("InvokeInternalListeners");
                            List list16 = tjVarA.c;
                            int size17 = list16.size();
                            for (int i17 = 0; i17 < size17; i17++) {
                                rq rqVar9 = (rq) list16.get(i17);
                                List list17 = tjVarA.d;
                                int size18 = list17.size();
                                for (int i18 = 0; i18 < size18; i18++) {
                                    ((rn) list17.get(i18)).a(rqVar9.b());
                                }
                            }
                            Trace.endSection();
                            Trace.beginSection("InvokeRequestListeners");
                            int size19 = list16.size();
                            for (int i19 = 0; i19 < size19; i19++) {
                                rq rqVar10 = (rq) list16.get(i19);
                                int size20 = rqVar10.b().d.size();
                                for (int i20 = 0; i20 < size20; i20++) {
                                    ((rn) rqVar10.b().d.get(i20)).a(rqVar10.b());
                                }
                            }
                            Trace.endSection();
                            return false;
                        }
                    }
                } catch (CameraAccessException unused2) {
                    if (!tjVarA.a) {
                        List list18 = this.a;
                        synchronized (list18) {
                            list18.remove(tjVarA);
                            Trace.beginSection("InvokeInternalListeners");
                            List list19 = tjVarA.c;
                            int size21 = list19.size();
                            for (int i21 = 0; i21 < size21; i21++) {
                                rq rqVar11 = (rq) list19.get(i21);
                                List list20 = tjVarA.d;
                                int size22 = list20.size();
                                for (int i22 = 0; i22 < size22; i22++) {
                                    ((rn) list20.get(i22)).a(rqVar11.b());
                                }
                            }
                            Trace.endSection();
                            Trace.beginSection("InvokeRequestListeners");
                            int size23 = list19.size();
                            for (int i23 = 0; i23 < size23; i23++) {
                                rq rqVar12 = (rq) list19.get(i23);
                                int size24 = rqVar12.b().d.size();
                                for (int i24 = 0; i24 < size24; i24++) {
                                    ((rn) rqVar12.b().d.get(i24)).a(rqVar12.b());
                                }
                            }
                            Trace.endSection();
                            return false;
                        }
                    }
                } catch (vj unused3) {
                    if (!tjVarA.a) {
                        List list21 = this.a;
                        synchronized (list21) {
                            list21.remove(tjVarA);
                            Trace.beginSection("InvokeInternalListeners");
                            List list22 = tjVarA.c;
                            int size25 = list22.size();
                            for (int i25 = 0; i25 < size25; i25++) {
                                rq rqVar13 = (rq) list22.get(i25);
                                List list23 = tjVarA.d;
                                int size26 = list23.size();
                                for (int i26 = 0; i26 < size26; i26++) {
                                    ((rn) list23.get(i26)).a(rqVar13.b());
                                }
                            }
                            Trace.endSection();
                            Trace.beginSection("InvokeRequestListeners");
                            int size27 = list22.size();
                            for (int i27 = 0; i27 < size27; i27++) {
                                rq rqVar14 = (rq) list22.get(i27);
                                int size28 = rqVar14.b().d.size();
                                for (int i28 = 0; i28 < size28; i28++) {
                                    ((rn) rqVar14.b().d.get(i28)).a(rqVar14.b());
                                }
                            }
                            Trace.endSection();
                        }
                    }
                } catch (Throwable th4) {
                    th = th4;
                    z3 = false;
                }
            }
            return false;
        } catch (Throwable th5) {
            Trace.endSection();
            throw th5;
        }
    }

    public final Object d() {
        toString();
        if (this.d.b()) {
            ((tk) this.b).b();
            adtr adtrVar = adtr.a;
            if (adtrVar == advt.a) {
                return adtrVar;
            }
        }
        return adtr.a;
    }

    public final String toString() {
        return "GraphRequestProcessor-" + this.c;
    }
}
