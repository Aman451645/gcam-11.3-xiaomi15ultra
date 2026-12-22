package defpackage;

import android.database.sqlite.SQLiteException;
import android.net.Uri;
import android.os.SystemClock;
import android.provider.MediaStore;
import android.widget.SearchView;
import com.google.android.apps.camera.debug.ui.SearchViewCompatPreference;
import com.google.android.libraries.barhopper.Barcode;
import j$.time.Instant;
import j$.util.Collection;
import j$.util.Objects;
import j$.util.Optional;
import j$.util.stream.Collector;
import j$.util.stream.Stream;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class kyj implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ kyj(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v31, types: [java.lang.Object, nzw] */
    /* JADX WARN: Type inference failed for: r1v10, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r1v26, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r2v30, types: [java.lang.Object, vav, vdt] */
    /* JADX WARN: Type inference failed for: r4v0, types: [byte[]] */
    /* JADX WARN: Type inference failed for: r4v32 */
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
    public final void run() {
        boolean zC;
        Instant instant;
        int i = 5;
        int i2 = 12;
        opf opfVar = 0;
        opf opfVar2 = null;
        switch (this.$cid) {
            case 0:
                Object obj = this.a;
                kyk kykVar = (kyk) obj;
                if (((Boolean) kykVar.o.b(rgo.bb)).booleanValue()) {
                    vbr vbrVar = kykVar.g;
                    vbrVar.f("CameraFilmstripDataAdapter#removeMarsDeletedItems");
                    kyz kyzVar = kykVar.j;
                    ArrayList arrayList = new ArrayList(kyzVar.a());
                    Iterator it = kyzVar.iterator();
                    while (it.hasNext()) {
                        arrayList.add(((iwx) it.next()).a().c());
                    }
                    Map mapA = kykVar.m.a(arrayList);
                    vbrVar.g();
                    vbrVar.f("RemoveDeletedMarsItems");
                    int size = arrayList.size();
                    for (int i3 = 0; i3 < size; i3++) {
                        Uri uri = (Uri) arrayList.get(i3);
                        if (!Objects.equals(mapA.get(uri), Boolean.TRUE)) {
                            kyzVar.j(uri);
                        }
                    }
                    vbrVar.g();
                }
                iwx iwxVarF = kykVar.i.f();
                if (iwxVarF != null) {
                    kykVar.g.f("CameraFilmstripDataAdapter#removeDeletedItems");
                    ArrayList arrayList2 = new ArrayList();
                    Instant instantG = iwxVarF.a().g();
                    Instant instantH = iwxVarF.a().h();
                    HashSet hashSet = new HashSet();
                    try {
                        hashSet.addAll(((kyk) obj).e.c.d(instantG, instantH, false));
                        hashSet.addAll(((kyw) ((kyk) obj).p.b).d(instantG, instantH, true));
                        kyz kyzVar2 = kykVar.i;
                        Iterator it2 = kyzVar2.iterator();
                        while (it2.hasNext()) {
                            iwy iwyVarA = ((iwx) it2.next()).a();
                            if (!iwyVarA.k() && !hashSet.contains(iwyVarA.c())) {
                                arrayList2.add(iwyVarA.c());
                            }
                        }
                        vbr vbrVar2 = kykVar.g;
                        vbrVar2.g();
                        iil iilVar = kykVar.n;
                        synchronized (iilVar.a) {
                            zC = iilVar.b.c();
                            break;
                        }
                        if (zC) {
                            ((zaz) kyk.a.c().O(1469)).s("Activity is destroyed. Canceling load.");
                            return;
                        }
                        vbrVar2.f("RemoveDeleted");
                        int size2 = arrayList2.size();
                        for (int i4 = 0; i4 < size2; i4++) {
                            kyzVar2.j((Uri) arrayList2.get(i4));
                        }
                        vbrVar2.g();
                        return;
                    } catch (IllegalArgumentException | IllegalStateException e) {
                        ((zaz) ((zaz) kyk.a.c().i(e)).O((char) 1470)).s("Failed to query MediaStore for existing items. Storage may be unmounted or initializing.");
                        kykVar.g.g();
                        return;
                    }
                }
                return;
            case 1:
                ((kyr) this.a).a();
                return;
            case 2:
                Object obj2 = this.a;
                kyk kykVar2 = (kyk) obj2;
                vbr vbrVar3 = kykVar2.g;
                vbrVar3.f("CameraFilmstripDataAdapter#queryFilmStrip");
                Instant instant2 = kykVar2.h.a() ? kykVar2.l : Instant.EPOCH;
                iwx iwxVarB = kykVar2.y().b();
                if (iwxVarB != null) {
                    Instant instantG2 = iwxVarB.a().g();
                    Instant instantH2 = iwxVarB.a().h();
                    instant = instantG2;
                    instant2 = instantH2;
                } else {
                    instant = instant2;
                }
                vbrVar3.f("CameraFilmstripDataAdapter#queryFilmStrip#querySince");
                try {
                    try {
                        yup yupVar = new yup(4);
                        kzb kzbVar = ((kyk) obj2).e;
                        kyw kywVar = kzbVar.c;
                        Uri uri2 = MediaStore.Images.Media.EXTERNAL_CONTENT_URI;
                        String[] strArr = kyw.c;
                        Stream map = Collection.EL.stream(kywVar.c(uri2, strArr, instant.toEpochMilli(), instant2.getEpochSecond(), 5, new iin(kywVar, i2))).map(new iin(kzbVar, 13));
                        Collector collector = yrv.a;
                        yupVar.j((List) map.collect(collector));
                        lqc lqcVar = ((kyk) obj2).p;
                        Object obj3 = lqcVar.b;
                        yupVar.j((List) Collection.EL.stream(((kyw) obj3).c(MediaStore.Video.Media.EXTERNAL_CONTENT_URI, strArr, instant.toEpochMilli(), instant2.getEpochSecond(), 5, new iin(obj3, 11))).map(new iin(lqcVar, 14)).collect(collector));
                        yuu yuuVarG = yupVar.g();
                        int i5 = ((yyw) yuuVarG).d;
                        vbrVar3.h("CameraFilmstripDataAdapter#queryFilmStrip#loadMetadata");
                        zaq zaqVarListIterator = yuuVarG.listIterator(0);
                        while (zaqVarListIterator.hasNext()) {
                            ((kyk) obj2).q.x(((kyk) obj2).d, (iwx) zaqVarListIterator.next());
                        }
                        kyz kyzVar3 = ((kyk) obj2).i;
                        if (kyzVar3.a() == 0) {
                            kyzVar3.h(yuuVarG);
                        } else {
                            zaq zaqVarListIterator2 = yuuVarG.listIterator(0);
                            while (zaqVarListIterator2.hasNext()) {
                                kyzVar3.l((iwx) zaqVarListIterator2.next());
                            }
                        }
                    } catch (IllegalArgumentException | IllegalStateException e2) {
                        ((zaz) ((zaz) kyk.a.c().i(e2)).O(1446)).s("Failed to load items from MediaStore. Storage may be unmounted or initializing.");
                    }
                    return;
                } finally {
                    vbr vbrVar4 = kykVar2.g;
                    vbrVar4.g();
                    vbrVar4.g();
                }
            case 3:
                lal.a((lak) this.a);
                return;
            case 4:
                lbq lbqVar = (lbq) this.a;
                lbqVar.g.a();
                lbqVar.g = vbt.a;
                return;
            case 5:
                ?? r0 = this.a;
                ((lcg) r0).a.d(r0);
                return;
            case 6:
                Object obj4 = this.a;
                kyj kyjVar = new kyj(obj4, 7);
                lcq lcqVar = (lcq) obj4;
                lcqVar.e.execute(kyjVar);
                lcqVar.s();
                return;
            case 7:
                Object obj5 = this.a;
                try {
                    Instant instantMinus = zsy.b(SystemClock.elapsedRealtimeNanos()).minus(lcq.d);
                    ((Integer) elz.d(((ldc) ((lcq) obj5).g).b, false, true, new bec(zsy.a(instantMinus), i))).intValue();
                    return;
                } catch (SQLiteException e3) {
                    ((zaz) ((zaz) lcq.a.c().i(e3)).O((char) 1585)).s("SQLite error in collectLogGarbage");
                    return;
                }
            case 8:
                SearchViewCompatPreference searchViewCompatPreference = (SearchViewCompatPreference) this.a;
                SearchView searchView = searchViewCompatPreference.a;
                searchView.getClass();
                searchView.setQuery(searchViewCompatPreference.c, true);
                searchViewCompatPreference.c = null;
                return;
            case Barcode.WIFI /* 9 */:
                ((lev) this.a).f(zkw.STORAGE_FULL);
                return;
            case Barcode.GEO /* 10 */:
                lev levVar = (lev) this.a;
                opf opfVar3 = levVar.u;
                if (opfVar3 == null) {
                    adyi.c("captureButtonReadyState");
                } else {
                    opfVar = opfVar3;
                }
                Boolean boolA = opfVar.d();
                boolA.getClass();
                levVar.c(boolA.booleanValue());
                levVar.b();
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                Object obj6 = this.a;
                if (((ixd) obj6).s) {
                    ((lev) obj6).b();
                    return;
                }
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                Object obj7 = this.a;
                stn stnVar = stn.RECORDING_STOPPED;
                lev levVar2 = (lev) obj7;
                sto stoVar = levVar2.l;
                stoVar.a(stnVar);
                stoVar.a(stn.RECORDING_DISABLED);
                if (levVar2.p()) {
                    opf opfVar4 = levVar2.u;
                    if (opfVar4 == null) {
                        adyi.c("captureButtonReadyState");
                    } else {
                        opfVar2 = opfVar4;
                    }
                    levVar2.c(opfVar2.h());
                    return;
                }
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                lev levVar3 = (lev) this.a;
                if (levVar3.G()) {
                    levVar3.f(zkw.THERMAL_THROTTLE);
                    levVar3.l.d(stn.RECORDING_STOPPED);
                } else {
                    levVar3.l.d(stn.RECORDING_DISABLED);
                }
                levVar3.c(false);
                return;
            case 14:
                ((lev) this.a).f(zkw.USER_INITIATED);
                return;
            case 15:
                Object obj8 = this.a;
                if (((ixd) obj8).s) {
                    ((lev) obj8).e();
                    return;
                }
                return;
            case 16:
                Object obj9 = this.a;
                sdk sdkVar = (sdk) obj9;
                Optional optional = (Optional) sdkVar.b.a();
                if (optional.isPresent()) {
                    Optional optional2 = sdkVar.c;
                    if (optional2.isPresent()) {
                        ?? r2 = optional.get();
                        vfc vfcVar = (vfc) optional2.get();
                        uul uulVar = sdkVar.d;
                        uulVar.e(r2);
                        ish ishVar = new ish(obj9, vfcVar, 9);
                        r2.l(ishVar);
                        uulVar.e(new qap(r2, ishVar, i2, opfVar));
                        return;
                    }
                }
                ((zaz) sdk.a.c().O(6885)).s("Preview buffer or stream not available for background blur.");
                return;
            case 17:
                ((lhg) this.a).e.close();
                return;
            case 18:
                lko lkoVar = (lko) this.a;
                if (lkoVar.r != null) {
                    ((zaz) lko.a.b().O(1920)).s("Previous capture session is not stopped, but a new capture session is started.");
                    lkoVar.r();
                }
                lkoVar.j.e();
                lkoVar.q.clear();
                nnu nnuVar = lkoVar.i;
                nnuVar.d();
                long jA = nnuVar.a();
                lko.b.format(Instant.now()).getClass();
                lkn lknVar = new lkn(jA, SystemClock.elapsedRealtime());
                lkoVar.s.add(lknVar);
                lkoVar.r = lknVar;
                if (jA == 0) {
                    ((zaz) lko.a.b().O(1919)).s("Failed to create pre-filtering pipeline session.");
                    return;
                }
                return;
            case 19:
                ((lko) this.a).r();
                return;
            default:
                Object obj10 = this.a;
                lsn lsnVar = (lsn) obj10;
                our ourVar = lsnVar.d;
                if (ourVar.a == null || ourVar.b == null || ourVar.c == null || ourVar.d == null || ourVar.e == null || ourVar.f == null || ourVar.g == null || ourVar.h == null || ourVar.i == null || ourVar.j == null || ourVar.k == null || ourVar.l == null) {
                    ((zaz) lsn.a.c().O(2215)).s("Subject tracker is not supported, not starting.");
                    return;
                }
                vec vecVar = lsnVar.b;
                vdt vdtVarE = vecVar.e(vecVar.i(lsnVar.c), 5);
                vdtVarE.l(new lsm(obj10, 0));
                lsnVar.g.e(vdtVarE);
                return;
        }
    }
}
