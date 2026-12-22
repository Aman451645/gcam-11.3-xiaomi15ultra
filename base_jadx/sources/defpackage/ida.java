package defpackage;

import android.graphics.Bitmap;
import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.libraries.barhopper.Barcode;
import j$.util.Collection;
import java.net.URI;
import java.nio.ByteBuffer;
import java.nio.channels.SelectableChannel;
import java.nio.channels.WritableByteChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ida implements zud {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ida(vwm vwmVar, int i) {
        this.$cid = i;
        this.b = vwmVar;
        this.a = "Failed to parse the manifest file.";
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v25, types: [java.lang.Object, vzp] */
    /* JADX WARN: Type inference failed for: r0v55, types: [java.lang.Object, zvp] */
    /* JADX WARN: Type inference failed for: r0v69, types: [java.lang.Object, vyy] */
    /* JADX WARN: Type inference failed for: r0v74, types: [java.lang.Object, wbj] */
    /* JADX WARN: Type inference failed for: r0v80, types: [java.lang.Object, wea] */
    /* JADX WARN: Type inference failed for: r2v37, types: [java.lang.Object, zvp] */
    /* JADX WARN: Type inference failed for: r2v41, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v46, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r2v56, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r4v20, types: [java.lang.Object, wbj] */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.lang.Object, wbj] */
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
    @Override // defpackage.zud
    public final zvp a(Object obj) {
        long j;
        abnf abnfVar;
        int i = 16;
        int i2 = 2;
        byte[] bArr = null;
        int i3 = 0;
        switch (this.$cid) {
            case 0:
                Object obj2 = this.b;
                final Object obj3 = this.a;
                final idf idfVar = (idf) obj;
                final idg idgVar = (idg) obj2;
                return idfVar.b.d(dvc.z(new dsu() { // from class: icz
                    @Override // defpackage.dsu
                    public final Object a(dss dssVar) {
                        int i4;
                        Object obj4;
                        icn icnVar;
                        yuu yuuVar;
                        yuu yuuVar2;
                        Object ibhVar;
                        Object ibiVar;
                        idf idfVar2 = idfVar;
                        Object obj5 = obj3;
                        try {
                            try {
                                Object obj6 = idfVar2.a;
                                try {
                                    ide ideVar = new ide(dssVar);
                                    yuu yuuVar3 = ((idz) obj5).a;
                                    boolean zAnyMatch = Collection.EL.stream(yuuVar3).anyMatch(new ieb(0));
                                    idg idgVar2 = idgVar;
                                    if (!zAnyMatch || ((iec) idgVar2).c.b == 12) {
                                        Parcelable.Creator creator = ica.CREATOR;
                                        ibz ibzVar = new ibz();
                                        ibzVar.c(0);
                                        ibzVar.b(0);
                                        ibzVar.a(0);
                                        ibzVar.e(yyw.a);
                                        ibzVar.d(123);
                                        ibzVar.m = icj.a;
                                        ibzVar.h();
                                        ibzVar.f(1.0f);
                                        ibzVar.g();
                                        ibzVar.p = null;
                                        Bundle bundle = new Bundle();
                                        yup yupVar = new yup(4);
                                        new ArrayList();
                                        int size = yuuVar3.size();
                                        for (int i5 = 0; i5 < size; i5++) {
                                            try {
                                                try {
                                                    idw idwVar = (idw) yuuVar3.get(i5);
                                                    if (idwVar.c != 0) {
                                                        whg whgVarA = ibw.a();
                                                        whgVarA.d();
                                                        whgVarA.c(1);
                                                        Bitmap bitmap = idwVar.b;
                                                        bitmap.getClass();
                                                        whgVarA.d = bitmap.asShared();
                                                        whgVarA.e();
                                                        yupVar.h(whgVarA.b());
                                                    } else {
                                                        whg whgVarA2 = ibw.a();
                                                        whgVarA2.d();
                                                        whgVarA2.c(0);
                                                        whgVarA2.c = idwVar.a;
                                                        yupVar.h(whgVarA2.b());
                                                    }
                                                } catch (RuntimeException e) {
                                                    e = e;
                                                    obj4 = null;
                                                    Log.e(idg.a, "Failed to run inference.", e);
                                                    dssVar.d(new icu(2, 0, "Failed to run inference.", e));
                                                    return obj4;
                                                }
                                            } catch (RemoteException e2) {
                                                e = e2;
                                                i4 = 2;
                                                obj4 = null;
                                            }
                                        }
                                        try {
                                            if (bundle.hasFileDescriptors()) {
                                                ibzVar.k = bundle;
                                            }
                                            ibzVar.a = yuu.j(yupVar.g());
                                            ibzVar.b = ((idz) obj5).b;
                                            short s = ibzVar.q;
                                            ibzVar.c = ((idz) obj5).c;
                                            ibzVar.q = (short) (s | 3);
                                            ibzVar.f(((idz) obj5).d);
                                            ibzVar.e(((idz) obj5).e);
                                            ibzVar.e = ((idz) obj5).f;
                                            short s2 = ibzVar.q;
                                            ibzVar.f = ((idz) obj5).g;
                                            ibzVar.g = ((idz) obj5).j;
                                            ibzVar.h = ((idz) obj5).h;
                                            ibzVar.q = (short) (s2 | 60);
                                            ibzVar.c(((idz) obj5).k);
                                            ibzVar.b(((idz) obj5).l);
                                            ibzVar.a(((idz) obj5).m);
                                            ibzVar.d(((idz) obj5).n);
                                            ibzVar.m = new icj(false);
                                            ibzVar.h();
                                            ibzVar.g();
                                            yuu yuuVar4 = ((idz) obj5).o.b;
                                            if (!yuuVar4.isEmpty()) {
                                                yup yupVar2 = new yup(4);
                                                if (yuuVar4.size() <= 0) {
                                                    icnVar = new icn(yupVar2.g());
                                                } else {
                                                    obj4 = null;
                                                    try {
                                                        throw null;
                                                    } catch (RemoteException e3) {
                                                        e = e3;
                                                    } catch (RuntimeException e4) {
                                                        e = e4;
                                                        Log.e(idg.a, "Failed to run inference.", e);
                                                        dssVar.d(new icu(2, 0, "Failed to run inference.", e));
                                                        return obj4;
                                                    }
                                                }
                                                i4 = 2;
                                                Log.e(idg.a, "Failed to run inference.", e);
                                                dssVar.d(new icu(i4, 6, "Failed to run inference.", e));
                                                return obj4;
                                            }
                                            icnVar = null;
                                            ibzVar.p = icnVar;
                                            if (ibzVar.q != 8191 || (yuuVar = ibzVar.a) == null || (yuuVar2 = ibzVar.d) == null) {
                                                throw new IllegalStateException();
                                            }
                                            ica icaVar = new ica(yuuVar, ibzVar.b, ibzVar.c, yuuVar2, ibzVar.e, ibzVar.f, null, ibzVar.g, ibzVar.h, ibzVar.i, ibzVar.j, ibzVar.k, ibzVar.l, ibzVar.m, ibzVar.n, ibzVar.o, ibzVar.p);
                                            boolean z = ((iau) obj6).a instanceof Binder;
                                            ids idcVar = ideVar;
                                            if (z) {
                                                idcVar = new idc(ideVar, icaVar);
                                            }
                                            try {
                                                ibo iboVar = new ibo(idcVar, 0);
                                                Parcel parcelA = ((iau) obj6).a();
                                                iaw.c(parcelA, icaVar);
                                                iaw.d(parcelA, iboVar);
                                                Parcel parcelA2 = ((iau) obj6).A(6, parcelA);
                                                IBinder strongBinder = parcelA2.readStrongBinder();
                                                if (strongBinder == null) {
                                                    ibhVar = null;
                                                } else {
                                                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.apps.aicore.aidl.ICancellationCallback");
                                                    ibhVar = iInterfaceQueryLocalInterface instanceof ibj ? (ibj) iInterfaceQueryLocalInterface : new ibh(strongBinder);
                                                }
                                                parcelA2.recycle();
                                                if (!z) {
                                                    hyn.k(icaVar);
                                                }
                                                ibiVar = ibhVar;
                                            } catch (Throwable th) {
                                                if (!z) {
                                                    hyn.k(icaVar);
                                                }
                                                throw th;
                                            }
                                        } catch (RemoteException e5) {
                                            e = e5;
                                            obj4 = null;
                                        }
                                    } else {
                                        Log.w(iec.h, "Audio input is only supported for LEGION features");
                                        ideVar.a.d(new icu(2, 3, "Inference failed.", null));
                                        ibiVar = new ibi();
                                    }
                                    dssVar.a(new hjx(ibiVar, 11, null), idgVar2.d);
                                    return "runInferenceFuture";
                                } catch (RemoteException e6) {
                                    e = e6;
                                    obj4 = null;
                                }
                            } catch (RuntimeException e7) {
                                e = e7;
                                obj4 = null;
                            }
                        } catch (RemoteException e8) {
                            e = e8;
                            i4 = 2;
                            obj4 = null;
                        }
                    }
                }), new fam(6));
            case 1:
                Integer num = (Integer) obj;
                int iIntValue = num.intValue();
                Object obj4 = this.b;
                Object obj5 = this.a;
                if (iIntValue == 0) {
                    icu icuVar = new icu(1, 0, "Feature is unavailable.", null);
                    ((idg) obj4).e.execute(new idb(obj4, obj5, icuVar, i3));
                    return zek.ax(icuVar);
                }
                if (iIntValue == 1 || iIntValue == 2) {
                    idg idgVar2 = (idg) obj4;
                    icp icpVar = idgVar2.b;
                    icv icvVar = idgVar2.c;
                    idn idnVar = (idn) icpVar;
                    return ztx.t(idnVar.a(), new wap(idnVar, icvVar, (tpw) obj5, idp.a(icpVar), 1), idnVar.d);
                }
                if (iIntValue != 3) {
                    return zek.ax(new icu(1, 0, "Unexpected feature status: ".concat(String.valueOf(num)), null));
                }
                idg idgVar3 = (idg) obj4;
                String str = idgVar3.c.a;
                idgVar3.e.execute(new hjx(obj5, 10, null));
                return zvl.a;
            case 2:
                qqb qqbVar = (qqb) this.a;
                vpi vpiVar = qqbVar.a;
                long jD = vpiVar.d();
                pkf pkfVar = ((pke) this.b).d;
                return ((lyk) pkfVar.c.a()).a(new aciy(vpiVar, qqbVar.i, (vpd) obj, ymt.i(pkfVar.f.a(jD)), ylm.a));
            case 3:
                tsr tsrVar = ((ttf) this.a).d.e;
                if (tsrVar == null) {
                    return zvl.a;
                }
                return ztx.i(tsrVar.a(), new rtc(this.b, 4), zuj.INSTANCE);
            case 4:
                tpw tpwVar = ((ttf) this.b).d.g;
                if (tpwVar == null) {
                    return zek.ay(null);
                }
                ((URI) this.a).toString();
                return zek.ay(tpwVar.a.a());
            case 5:
                Object obj6 = this.b;
                Pattern pattern = ttf.a;
                tst tstVar = (tst) obj6;
                if (tstVar.a() != 206) {
                    j = 0;
                } else {
                    List list = (List) tstVar.b().get("Content-Range");
                    ttf.a((list == null || list.isEmpty()) ? false : true, "Host returned 206/PARTIAL response code but didn't provide a 'Content-Range' response header", new Object[0]);
                    list.getClass();
                    String str2 = (String) list.get(0);
                    Pattern pattern2 = ttf.a;
                    Matcher matcher = pattern2.matcher(str2);
                    ttf.a(matcher.matches() && matcher.groupCount() > 0, "Content-Range response header didn't match expected pattern. Was '%s', expected '%s'", str2, pattern2.pattern());
                    String strGroup = matcher.group(1);
                    strGroup.getClass();
                    j = Long.parseLong(strGroup);
                }
                long j2 = j;
                List list2 = (List) tstVar.b().get("ETag");
                String str3 = (list2 == null || list2.isEmpty()) ? "" : (String) list2.get(0);
                Object obj7 = this.a;
                xnh xnhVar = (xnh) obj7;
                return xzh.aQ(xnhVar.b(), new wcg(obj7, j2, new tsz(str3, ttf.c(tstVar)), 2), xnhVar.b);
            case 6:
                WritableByteChannel writableByteChannel = (WritableByteChannel) obj;
                ((ttf) this.a).g.a(writableByteChannel);
                if (writableByteChannel instanceof SelectableChannel) {
                    xzh.aw(((SelectableChannel) writableByteChannel).isBlocking(), "Target channels used by UrlEngine must be in blocking mode to ensure writes happen correctly; call SelectableChannel#configureBlocking(true).");
                }
                Object obj8 = this.b;
                xzh.av(writableByteChannel.isOpen());
                tst tstVar2 = (tst) obj8;
                tstVar2.c.a = writableByteChannel;
                tstVar2.a.c(ByteBuffer.allocateDirect(131072));
                return tstVar2.b;
            case 7:
                return ((ttm) this.a).a((ttb) this.b);
            case 8:
                return ((ttm) this.a).a((ttb) this.b);
            case Barcode.WIFI /* 9 */:
                twz twzVar = (twz) obj;
                ?? r2 = this.a;
                if (twzVar != null) {
                    return r2;
                }
                zvp zvpVar = ((twl) this.b).j;
                return zvpVar == null ? zek.ay(null) : zvpVar;
            case Barcode.GEO /* 10 */:
                ackl acklVarA = vwn.a();
                acklVarA.d = this.b;
                acklVarA.c = this.a;
                acklVarA.b = (Throwable) obj;
                return zek.ax(acklVarA.a());
            case Barcode.CALENDAR_EVENT /* 11 */:
                vyr vyrVar = (vyr) this.a;
                return xzh.aP(vyrVar.d.e((vxl) this.b, true), new rtc((vxe) obj, i), vyrVar.f);
            case Barcode.DRIVER_LICENSE /* 12 */:
                ((zvq) this.a).run();
                return this.b;
            case Barcode.BOARDING_PASS /* 13 */:
                yvb yvbVar = (yvb) obj;
                for (vxc vxcVar : this.a) {
                    String str4 = vxcVar.b;
                    long j3 = vxcVar.d;
                    long j4 = vxcVar.i;
                    if ((vxcVar.a & 8192) != 0) {
                        abnf abnfVar2 = vxcVar.p;
                        if (abnfVar2 == null) {
                            abnfVar2 = abnf.DEFAULT_INSTANCE;
                        }
                        abnfVar = abnfVar2;
                    } else {
                        abnfVar = null;
                    }
                    ((abok) this.b).B(vyr.m(str4, j3, j4, null, abnfVar, yvbVar.containsKey(vxcVar) && yvbVar.get(vxcVar) == vxk.DOWNLOAD_COMPLETE, vxcVar.f));
                }
                return zvl.a;
            case 14:
                long j5 = ((ttg) obj).a;
                int i4 = wed.a;
                vzw vzwVar = (vzw) this.a;
                return xzh.aM(vzwVar.c.g(((vzl) this.b).a), Exception.class, new ttc(12), vzwVar.a);
            case 15:
                ArrayList arrayList = new ArrayList();
                Iterator it = ((List) obj).iterator();
                while (true) {
                    Object obj9 = this.b;
                    if (!it.hasNext()) {
                        return ufz.dJ(arrayList).k(new mdy(i), ((wbi) obj9).h);
                    }
                    vxl vxlVar = (vxl) it.next();
                    if (!vxlVar.d.isEmpty()) {
                        if (!((yvx) this.a).contains(vxlVar.d)) {
                            wbi wbiVar = (wbi) obj9;
                            arrayList.add(wbiVar.r(wbiVar.d.g(vxlVar), new was(obj9, (abop) vxlVar, i2)));
                        }
                    }
                }
                break;
            case 16:
                Object obj10 = this.b;
                if (obj10 == null) {
                    return zvl.a;
                }
                Object obj11 = this.a;
                wbi wbiVar2 = (wbi) obj11;
                return wbiVar2.r(wbiVar2.q(wbiVar2.d.c(), new rtc(new yvv(), 20)), new ida(obj11, obj10, 19, bArr));
            case 17:
                wed.d("%s: Encountered SharedFileMissingException for group: %s", "FileGroupManager", ((vxe) this.b).c);
                ((wbi) this.a).c.a();
                return zek.ay(vxk.NONE);
            case 18:
                abok abokVarI = ((abop) this.b).I();
                abokVarI.n();
                vxl vxlVar2 = (vxl) abokVarI.b;
                vxlVar2.a |= 8;
                vxlVar2.e = false;
                return ((wbi) this.a).d.l((vxl) abokVarI.k(), (vxe) obj);
            case 19:
                yvx yvxVar = (yvx) obj;
                ArrayList arrayList2 = new ArrayList();
                vxe vxeVar = (vxe) this.b;
                Iterator it2 = vxeVar.n.iterator();
                while (true) {
                    Object obj12 = this.a;
                    if (!it2.hasNext()) {
                        return ufz.dJ(arrayList2).k(new mdy(13), ((wbi) obj12).h);
                    }
                    vxc vxcVar2 = (vxc) it2.next();
                    if (!rji.Z(vxcVar2)) {
                        int iAi = a.ai(vxeVar.i);
                        if (iAi == 0) {
                            iAi = 1;
                        }
                        vxo vxoVarAd = rji.ad(vxcVar2, iAi);
                        if (!yvxVar.contains(vxoVarAd)) {
                            arrayList2.add(((wcq) ((wbi) obj12).e).a(vxoVarAd));
                        }
                    }
                }
                break;
            default:
                vxe vxeVar2 = (vxe) this.b;
                wed.j((vwn) obj, "%s: Unable to correct isolated structure, returning null instead of group %s", "FileGroupManager", vxeVar2.c);
                ((wbi) this.a).b.p(wbi.w(vxeVar2), 5);
                return zvl.a;
        }
    }

    public /* synthetic */ ida(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    public /* synthetic */ ida(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
