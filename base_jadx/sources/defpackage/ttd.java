package defpackage;

import android.content.Context;
import android.net.Uri;
import com.google.android.libraries.barhopper.Barcode;
import java.io.IOException;
import java.net.URI;
import java.util.Date;
import java.util.List;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ttd implements zud {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ ttd(Object obj, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.a = obj;
        this.c = obj2;
        this.b = obj3;
    }

    /* JADX WARN: Type inference failed for: r0v110, types: [java.lang.Object, wea] */
    /* JADX WARN: Type inference failed for: r0v117, types: [java.lang.Object, vww] */
    /* JADX WARN: Type inference failed for: r0v153, types: [java.lang.Object, wbj] */
    /* JADX WARN: Type inference failed for: r0v54, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v71, types: [java.lang.Object, wbj] */
    /* JADX WARN: Type inference failed for: r0v76, types: [java.lang.Object, zvp] */
    /* JADX WARN: Type inference failed for: r1v23, types: [java.lang.Object, wea] */
    /* JADX WARN: Type inference failed for: r1v27, types: [java.lang.Object, wea] */
    /* JADX WARN: Type inference failed for: r1v38, types: [java.lang.Object, wbj] */
    /* JADX WARN: Type inference failed for: r1v55, types: [java.lang.Object, wea] */
    /* JADX WARN: Type inference failed for: r1v60, types: [java.lang.Object, wea] */
    /* JADX WARN: Type inference failed for: r2v42, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v29, types: [java.lang.Object, wbj] */
    /* JADX WARN: Type inference failed for: r3v31, types: [java.lang.Object, wea] */
    /* JADX WARN: Type inference failed for: r4v36, types: [java.lang.Object, wbj] */
    @Override // defpackage.zud
    public final zvp a(Object obj) {
        String str;
        abnf abnfVar;
        int i = 0;
        int i2 = 15;
        switch (this.$cid) {
            case 0:
                Object obj2 = this.a;
                tsz tszVar = (tsz) obj;
                try {
                    String str2 = tszVar.a;
                    long j = tszVar.b;
                    if (str2.isEmpty()) {
                        if (j <= 0) {
                            throw new IllegalArgumentException();
                        }
                        synchronized (ttf.c) {
                            try {
                                str = ttf.b.format(new Date(TimeUnit.SECONDS.toMillis(j)));
                            } catch (Throwable th) {
                                throw th;
                            }
                            break;
                        }
                        str2 = str;
                    }
                    Object obj3 = this.b;
                    Object obj4 = this.c;
                    ((ttf) obj2).i.set(true);
                    ugj ugjVar = (ugj) obj4;
                    ugjVar.o("Range", "bytes=" + obj3 + '-');
                    ugjVar.o("If-Range", str2);
                    return zvl.a;
                } catch (IllegalArgumentException unused) {
                    return ((ttf) obj2).d.f.a();
                }
            case 1:
                Long l = (Long) obj;
                if (l.longValue() <= 0) {
                    return zvl.a;
                }
                Object obj5 = this.c;
                Object obj6 = this.b;
                Object obj7 = this.a;
                ((URI) obj6).toString();
                ttf ttfVar = (ttf) obj7;
                xnh xnhVar = ttfVar.d.f;
                return ztx.t(xnhVar.c.b(new mbs(xnhVar, i2), xnhVar.b), new ttd(obj7, obj5, l, i), ttfVar.e);
            case 2:
                vxl vxlVar = (vxl) this.c;
                String str3 = vxlVar.b;
                String str4 = vxlVar.c;
                int i3 = wed.a;
                vyr vyrVar = (vyr) this.a;
                wca wcaVar = vyrVar.d;
                return xzh.aQ(wcaVar.f(), new wap((Object) wcaVar, vxlVar, this.b, (Object) vyrVar.i, 12), wcaVar.k);
            case 3:
                vyr vyrVar2 = (vyr) this.b;
                vxe vxeVar = (vxe) obj;
                return vyr.s(vxeVar, vyr.n((vxl) this.a, vxeVar, vyrVar2.e), null, 2, ((vwp) this.c).j, vyrVar2.d, vyrVar2.f, vyrVar2.k);
            case 4:
                return ((vyr) this.c).b.b((String) this.b, ylm.a, (ymt) this.a);
            case 5:
                Throwable cause = (Exception) obj;
                if (cause instanceof ExecutionException) {
                    ExecutionException executionException = (ExecutionException) cause;
                    if (executionException.getCause() != null) {
                        cause = executionException.getCause();
                    }
                }
                Object obj8 = this.a;
                Object obj9 = this.b;
                Object obj10 = this.c;
                cause.getClass();
                vyr vyrVar3 = (vyr) obj10;
                return wfs.e(vyrVar3.b.b((String) obj9, ymt.j(cause), (ymt) obj8)).g(new icy(cause, 20), vyrVar3.f);
            case 6:
                vxe vxeVar2 = (vxe) obj;
                if (vxeVar2 == null) {
                    int i4 = wed.a;
                } else {
                    int i5 = wed.a;
                }
                Object obj11 = this.a;
                Object obj12 = this.c;
                Object obj13 = this.b;
                vyr vyrVar4 = (vyr) obj13;
                vxl vxlVar2 = (vxl) obj11;
                ymt ymtVarN = vyr.n(vxlVar2, vxeVar2, vyrVar4.e);
                String str5 = (vxlVar2.a & 4) != 0 ? vxlVar2.d : null;
                boolean z = ((vwx) obj12).d;
                wca wcaVar2 = vyrVar4.d;
                Executor executor = vyrVar4.f;
                zvp zvpVarS = vyr.s(vxeVar2, ymtVarN, str5, 2, z, wcaVar2, executor, vyrVar4.k);
                rtc rtcVar = new rtc(obj13, i2);
                int i6 = yir.a;
                yio yioVar = new yio(yhu.d(), rtcVar);
                int i7 = ztx.c;
                ztw ztwVar = new ztw(zvpVarS, yioVar);
                zvpVarS.c(ztwVar, zek.ar(executor, ztwVar));
                return ztwVar;
            case 7:
                yvb yvbVar = (yvb) obj;
                ?? r0 = this.b;
                Object obj14 = this.c;
                for (vxc vxcVar : r0) {
                    if (!yvbVar.containsKey(vxcVar)) {
                        ackl acklVarA = vwn.a();
                        acklVarA.d = vwm.DOWNLOADED_FILE_NOT_FOUND_ERROR;
                        acklVarA.c = "getDataFileUris() resolved to null";
                        return zek.ax(acklVarA.a());
                    }
                    Uri uri = (Uri) yvbVar.get(vxcVar);
                    try {
                        boolean zV = rji.V(vxcVar);
                        Object obj15 = this.a;
                        if (zV && ((ablo) obj14).k(uri)) {
                            String path = uri.getPath();
                            if (path != null) {
                                List listR = vyr.r((ablo) obj14, uri, path);
                                ((abok) obj15).n();
                                vvt vvtVar = (vvt) ((abok) obj15).b;
                                vvt vvtVar2 = vvt.DEFAULT_INSTANCE;
                                vvtVar.b();
                                abnb.e(listR, vvtVar.g);
                            }
                        } else {
                            String str6 = vxcVar.b;
                            long j2 = vxcVar.d;
                            long j3 = vxcVar.i;
                            String string = uri.toString();
                            if ((vxcVar.a & 8192) != 0) {
                                abnf abnfVar2 = vxcVar.p;
                                if (abnfVar2 == null) {
                                    abnfVar2 = abnf.DEFAULT_INSTANCE;
                                }
                                abnfVar = abnfVar2;
                            } else {
                                abnfVar = null;
                            }
                            ((abok) obj15).B(vyr.m(str6, j2, j3, string, abnfVar, true, vxcVar.f));
                        }
                    } catch (IOException e) {
                        wed.f(e, "Failed to list files under directory:".concat(String.valueOf(String.valueOf(uri))));
                    }
                }
                return zvl.a;
            case 8:
                return ((wbi) this.b).d.l((vxl) this.a, (vxe) this.c);
            case Barcode.WIFI /* 9 */:
                if (((Boolean) obj).booleanValue()) {
                    return this.b;
                }
                Object obj16 = this.c;
                ((wbi) this.a).b.l(1036);
                return zek.ax(new IOException("Failed to write updated group: ".concat(String.valueOf(((vxl) obj16).b))));
            case Barcode.GEO /* 10 */:
                if (!((Boolean) obj).booleanValue()) {
                    Object obj17 = this.a;
                    Object obj18 = this.c;
                    Object obj19 = this.b;
                    vxc vxcVar2 = (vxc) obj18;
                    vxe vxeVar3 = (vxe) obj17;
                    wed.e("%s: Failed to set new state for file %s, filegroup %s", "FileGroupManager", vxcVar2.b, vxeVar3.c);
                    wbi.C(((wbi) obj19).b, vxeVar3, vxcVar2, 14);
                }
                return zvl.a;
            case Barcode.CALENDAR_EVENT /* 11 */:
                ymt ymtVar = (ymt) ((wbi) this.b).k;
                if (ymtVar.h()) {
                    vxe vxeVar4 = (vxe) this.c;
                    int iC = whu.c(vxeVar4.q);
                    if (iC != 0 && iC != 1) {
                        Object obj20 = this.a;
                        wfw wfwVar = (wfw) ((ynq) ymtVar.c()).iF();
                        int i8 = vxeVar4.q;
                        String str7 = ((vxl) obj20).b;
                        return wfwVar.b();
                    }
                }
                return zek.ay(Boolean.TRUE);
            case Barcode.DRIVER_LICENSE /* 12 */:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                Object obj21 = this.a;
                Object obj22 = this.b;
                if (zBooleanValue) {
                    Object obj23 = this.c;
                    wbi wbiVar = (wbi) obj22;
                    return wbiVar.r(wbiVar.d.a((vxe) obj23), new waw(obj22, (abop) obj21, (abop) obj23, 11));
                }
                vxl vxlVar3 = (vxl) obj21;
                wed.e("%s: Failed to remove the downloaded version for group: '%s'; account: '%s'", "FileGroupManager", vxlVar3.b, vxlVar3.d);
                ((wbi) obj22).b.l(1036);
                return zek.ax(new IOException("Failed to remove downloaded group: ".concat(String.valueOf(vxlVar3.b))));
            case Barcode.BOARDING_PASS /* 13 */:
                Object obj24 = this.c;
                wbi wbiVar2 = (wbi) this.a;
                wbi.B(1062, wbiVar2.b, (vxe) obj24);
                if (wbiVar2.m.z()) {
                    return wbiVar2.r(wbiVar2.d.i(((wda) this.b).a), new ttc(i2));
                }
                return zvl.a;
            case 14:
                Exception exc = (Exception) obj;
                vxe vxeVar5 = (vxe) ((AtomicReference) this.b).get();
                if (vxeVar5 == null) {
                    vxeVar5 = vxe.DEFAULT_INSTANCE;
                }
                vxe vxeVar6 = vxeVar5;
                Object obj25 = this.c;
                Object obj26 = this.a;
                boolean z2 = exc instanceof vwn;
                zvp zvpVarR = zvl.a;
                if (z2) {
                    vwn vwnVar = (vwn) exc;
                    vwm vwmVar = vwnVar.a;
                    int i9 = wed.a;
                    zvpVarR = ((wbi) obj26).r(zvpVarR, new wap(obj26, (abop) obj25, (Object) vwnVar, (Object) vxeVar6, 4));
                } else if (exc instanceof vvw) {
                    int i10 = wed.a;
                    yuu yuuVar = ((vvw) exc).a;
                    int i11 = ((yyw) yuuVar).d;
                    while (i < i11) {
                        Throwable th2 = (Throwable) yuuVar.get(i);
                        if (th2 instanceof vwn) {
                            zvpVarR = ((wbi) obj26).r(zvpVarR, new wap(obj26, (abop) obj25, th2, (Object) vxeVar6, 5));
                        } else {
                            wed.c("%s: Expecting DownloadException's in AggregateException", "FileGroupManager");
                        }
                        i++;
                    }
                }
                return ((wbi) obj26).r(zvpVarR, new wai(exc, 9));
            case 15:
                yvb yvbVar2 = (yvb) obj;
                ?? r2 = this.b;
                Object obj27 = this.a;
                Object obj28 = this.c;
                for (vxc vxcVar3 : r2) {
                    try {
                        Uri uri2 = (Uri) ((yvb) obj27).get(vxcVar3);
                        uri2.getClass();
                        Uri uri3 = (Uri) yvbVar2.get(vxcVar3);
                        uri3.getClass();
                        Uri uri4 = Uri.parse(uri2.toString().substring(0, uri2.toString().lastIndexOf("/")));
                        Object obj29 = ((wbi) obj28).f;
                        if (!((ablo) obj29).j(uri4)) {
                            ((ablo) obj29).f(uri4);
                        }
                        whu.e((Context) ((wbi) obj28).a, uri2, uri3);
                    } catch (IOException | NullPointerException e2) {
                        ackl acklVarA2 = vwn.a();
                        acklVarA2.d = vwm.UNABLE_TO_CREATE_SYMLINK_STRUCTURE;
                        acklVarA2.c = "Unable to create symlink";
                        acklVarA2.b = e2;
                        return zek.ax(acklVarA2.a());
                    }
                }
                return zvl.a;
            case 16:
                return ((wbi) this.b).f((vxq) obj, (vxc) this.c, (vxe) this.a);
            case 17:
                vxc vxcVar4 = (vxc) this.c;
                String str8 = vxcVar4.b;
                vxe vxeVar7 = (vxe) this.a;
                String str9 = vxeVar7.c;
                int i12 = wed.a;
                wbi.C(((wbi) this.b).b, vxeVar7, vxcVar4, ((weu) obj).a);
                return zvl.a;
            case 18:
                return ((wbi) this.b).d.l((vxl) this.a, (vxe) this.c);
            case 19:
                vxe vxeVar8 = (vxe) obj;
                Object obj30 = this.b;
                if (vxeVar8 != null) {
                    int i13 = vxeVar8.e;
                    abok abokVar = (abok) obj30;
                    abokVar.n();
                    zrm zrmVar = (zrm) abokVar.b;
                    zrm zrmVar2 = zrm.DEFAULT_INSTANCE;
                    zrmVar.a |= 2;
                    zrmVar.c = i13;
                }
                vwn vwnVar2 = (vwn) this.c;
                ((wbi) this.a).b.q(xhm.q(vwnVar2.a.aL), (zrm) ((abok) obj30).k(), a.as(vwnVar2.b - 1));
                return zvl.a;
            default:
                Object obj31 = this.a;
                abok abokVarI = ((abop) obj31).I();
                abokVarI.n();
                vxl vxlVar4 = (vxl) abokVarI.b;
                vxlVar4.a |= 8;
                vxlVar4.e = true;
                vxl vxlVar5 = (vxl) abokVarI.k();
                wbi wbiVar3 = (wbi) this.b;
                return wbiVar3.r(wbiVar3.d.g(vxlVar5), new wap(wbiVar3, vxlVar5, (vxl) obj31, (vxe) this.c, 2));
        }
    }

    public /* synthetic */ ttd(Object obj, Object obj2, Object obj3, int i, byte[] bArr) {
        this.$cid = i;
        this.c = obj;
        this.b = obj2;
        this.a = obj3;
    }

    public /* synthetic */ ttd(Object obj, Object obj2, Object obj3, int i, char[] cArr) {
        this.$cid = i;
        this.b = obj;
        this.c = obj2;
        this.a = obj3;
    }

    public /* synthetic */ ttd(Object obj, Object obj2, Object obj3, int i, short[] sArr) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
    }

    public /* synthetic */ ttd(Object obj, vxl vxlVar, Object obj2, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = vxlVar;
        this.c = obj2;
    }
}
