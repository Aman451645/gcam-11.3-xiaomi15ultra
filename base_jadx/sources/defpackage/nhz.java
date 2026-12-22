package defpackage;

import android.content.ContentValues;
import android.content.Intent;
import android.graphics.SurfaceTexture;
import android.net.Uri;
import android.os.SystemClock;
import android.util.Size;
import com.google.android.libraries.barhopper.Barcode;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class nhz implements zvc {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public nhz(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj2;
        this.b = obj;
    }

    /* JADX WARN: Type inference failed for: r0v11, types: [java.lang.Object, vbt] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, vbt] */
    /* JADX WARN: Type inference failed for: r2v10, types: [java.lang.Object, vbt] */
    /* JADX WARN: Type inference failed for: r2v11, types: [java.lang.Object, vbt] */
    /* JADX WARN: Type inference failed for: r2v13, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r2v18, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r2v21, types: [java.lang.Object, vbh] */
    /* JADX WARN: Type inference failed for: r2v23, types: [zaz, zbp] */
    @Override // defpackage.zvc
    public final void a(Throwable th) {
        switch (this.$cid) {
            case 0:
                break;
            case 1:
                this.a.a();
                break;
            case 2:
                ((nry) this.a).f(((nrx) this.b).b, th.getMessage());
                break;
            case 3:
                ((nvg) this.a).close();
                nut.j((nui) this.b, "Error compressing primary jpg file", th);
                break;
            case 4:
                ((zaz) ((zaz) ovj.a.b().i(th)).O(4535)).v("Failure while saving JPEG image to %s", this.b);
                ((ovj) this.a).f.i();
                break;
            case 5:
                this.a.a();
                break;
            case 6:
                this.a.a();
                ((zaz) ((zaz) owr.a.b().i(th)).O((char) 4583)).s("Error starting camera");
                break;
            case 7:
                this.a.a();
                Object obj = this.b;
                ((oxg) obj).H.a(Boolean.FALSE);
                ((zaz) ((zaz) oxg.a.b().i(th)).O((char) 4604)).s("Error starting camera");
                break;
            case 8:
                ((hgi) this.a).a.d("Unable to log capture metadata: ".concat(String.valueOf(String.valueOf(th))));
                break;
            case Barcode.WIFI /* 9 */:
                ((zaz) ((zaz) qqc.e.b().i(th)).O((char) 5992)).s("Lucky Shot Filter failed to return valid result.");
                break;
            default:
                ((zaz) rew.a.c().O(6289)).v("Failed to set progress for %s", this.b);
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v14, types: [java.lang.Object, vbt] */
    /* JADX WARN: Type inference failed for: r0v15, types: [java.lang.Object, vbt] */
    /* JADX WARN: Type inference failed for: r0v16, types: [java.lang.Object, vbt] */
    /* JADX WARN: Type inference failed for: r0v19, types: [java.lang.Object, vbh] */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, vbt] */
    /* JADX WARN: Type inference failed for: r0v20, types: [java.lang.Object, req] */
    /* JADX WARN: Type inference failed for: r10v0, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r10v6, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r11v2, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r11v3, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r1v27, types: [java.lang.Object, zvp] */
    /* JADX WARN: Type inference failed for: r2v24, types: [java.lang.Object, req] */
    /* JADX WARN: Type inference failed for: r2v37, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r2v55, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.lang.Object, zvp] */
    /* JADX WARN: Type inference failed for: r4v26, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r5v21, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r6v11, types: [java.lang.Object, zvp] */
    /* JADX WARN: Type inference failed for: r6v18, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r6v8, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r7v14, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r7v4, types: [java.lang.Object, zvp] */
    /* JADX WARN: Type inference failed for: r7v7, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r8v10, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r9v18, types: [java.lang.Object, uvs] */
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
    @Override // defpackage.zvc
    public final /* synthetic */ void b(Object obj) {
        int i = 6;
        int i2 = 15;
        int i3 = 0;
        switch (this.$cid) {
            case 0:
                nia niaVar = (nia) this.b;
                niaVar.b.f("Received SurfaceTexture");
                niaVar.e.execute(new lgn(this, (SurfaceTexture) obj, this.a, 7));
                break;
            case 1:
                phh phhVar = (phh) obj;
                phhVar.getClass();
                iof iofVar = (iof) this.b;
                iofVar.r = phhVar;
                iofVar.q.N.f();
                ?? r2 = phhVar.g().i;
                iod iodVar = new iod(this, i3);
                uun uunVar = iofVar.g;
                ufz.aE(r2, iodVar, uunVar);
                phhVar.l().e(uvx.a(phhVar.i(), iofVar.j).gB(new ifl(this, i2), uunVar));
                iofVar.d.d(phhVar.k(), phhVar.l());
                phhVar.l().e(iofVar.e.a(phhVar, phhVar.k(), phhVar.g().g, phhVar.g().h, true, iofVar.f.a(), 2));
                this.a.a();
                break;
            case 2:
                Boolean bool = (Boolean) obj;
                if (bool != null && bool.booleanValue()) {
                    Object obj2 = this.b;
                    zbs zbsVar = zce.a;
                    nrx nrxVar = (nrx) obj2;
                    nsd nsdVar = nrxVar.f;
                    nsdVar.a.d();
                    nsdVar.b.g();
                    ((rsm) nsdVar.c).A.d(Long.valueOf(SystemClock.elapsedRealtime()));
                    Object obj3 = this.a;
                    mzd mzdVar = nrxVar.b;
                    nry.h(mzdVar);
                    ((nry) obj3).a.remove(mzdVar);
                } else {
                    ((nry) this.a).f(((nrx) this.b).b, "Kepler Controller processing failed.");
                }
                break;
            case 3:
                pjv pjvVar = (pjv) obj;
                ((nvg) this.a).close();
                if (pjvVar == null) {
                    ((zaz) nut.a.b().O(3894)).t("Error encoding the primary image %d", ((nui) this.b).h);
                } else {
                    nui nuiVar = (nui) this.b;
                    nuiVar.a = true;
                    byte[] bArr = pjvVar.b;
                    ?? r3 = nuiVar.b.G.d;
                    r3.t().m(bArr.length);
                    ((rsm) r3.t()).m = pjvVar.c;
                }
                ((nui) this.b).e();
                break;
            case 4:
                ((ovj) this.a).f.j(-1, new Intent());
                break;
            case 5:
                phh phhVar2 = (phh) obj;
                phhVar2.getClass();
                Object obj4 = this.b;
                owe oweVar = (owe) obj4;
                oweVar.L = phhVar2;
                ihr ihrVar = oweVar.H;
                ihrVar.N.f();
                ?? r7 = phhVar2.g().i;
                iod iodVar2 = new iod(this, 14);
                uun uunVar2 = oweVar.c;
                ufz.aE(r7, iodVar2, uunVar2);
                oweVar.A.e(phhVar2.i());
                phhVar2.l().e(oweVar.l.a(phhVar2, phhVar2.k(), phhVar2.g().g, phhVar2.g().h, true, oweVar.v.a(), 2));
                oweVar.P.m(oweVar.D, uvx.g(oweVar.z, phhVar2.g().h), new owa(this, i));
                ymt ymtVar = oweVar.e;
                if (ymtVar.h()) {
                    phhVar2.l().e(((rwm) ymtVar.c()).a(oweVar.u));
                }
                ymt ymtVar2 = oweVar.w;
                if (ymtVar2.h()) {
                    phhVar2.l().e(((imj) ymtVar2.c()).a());
                }
                phh phhVar3 = oweVar.L;
                phhVar3.getClass();
                pjc pjcVar = oweVar.O;
                phq phqVarK = phhVar3.k();
                opc opcVarH = phhVar3.h();
                oweVar.G = pjcVar.e(phqVarK, opcVarH, ihrVar.N.E);
                oweVar.D.e(oweVar.G.a(phhVar3.g().f, uunVar2));
                oweVar.G.c(opcVarH.e.b);
                uunVar2.execute(new oqy(obj4, 20));
                this.a.a();
                break;
            case 6:
                phh phhVar4 = (phh) obj;
                phhVar4.getClass();
                ?? r1 = phhVar4.g().i;
                iod iodVar3 = new iod(this, i2);
                Object obj5 = this.b;
                owr owrVar = (owr) obj5;
                uun uunVar3 = owrVar.c;
                ufz.aE(r1, iodVar3, uunVar3);
                owrVar.Y = phhVar4;
                ihr ihrVar2 = owrVar.U;
                ihrVar2.N.f();
                owrVar.G.e(phhVar4.i());
                owrVar.ac.m(phhVar4.l(), uvx.h(phhVar4.g().h, new owm(this, i3)), new owa(this, 18));
                boolean z = owrVar.h.h() && (phhVar4.k().m() == vky.b || (owrVar.Z.n(kqe.c) && phhVar4.k().J()));
                phh phhVar5 = owrVar.Y;
                phhVar5.getClass();
                pjc pjcVar2 = owrVar.ab;
                opc opcVarH2 = phhVar5.h();
                owrVar.M = pjcVar2.e(phhVar5.k(), opcVarH2, ihrVar2.N.E);
                phhVar5.l().e(owrVar.M.a(phhVar5.g().f, uunVar3));
                owrVar.M.c(opcVarH2.e.b);
                owrVar.N = ihrVar2.N.h;
                owrVar.N.b();
                phhVar4.l().e(owrVar.g.a(phhVar4, phhVar4.k(), phhVar4.g().g, phhVar4.g().h, z, owrVar.y.a(), 2));
                ymt ymtVar3 = owrVar.x;
                if (ymtVar3.h()) {
                    phhVar4.l().e(((rwm) ymtVar3.c()).a(tfc.NIGHT_SIGHT));
                }
                ymt ymtVar4 = owrVar.R;
                if (ymtVar4.h()) {
                    phhVar4.l().e(((imj) ymtVar4.c()).a());
                }
                uunVar3.execute(new owa(obj5, 11));
                ymt ymtVar5 = owrVar.w;
                if (ymtVar5.h()) {
                    phhVar4.l().e(((jcc) ymtVar5.c()).b(tfc.NIGHT_SIGHT, (ppf) phhVar4.g().a, phhVar4.g().b));
                }
                mux muxVar = owrVar.p;
                muxVar.getClass();
                uunVar3.execute(new owa(muxVar, 19));
                this.a.a();
                break;
            case 7:
                phh phhVar6 = (phh) obj;
                phhVar6.getClass();
                Object obj6 = this.b;
                oxg oxgVar = (oxg) obj6;
                oxgVar.P = phhVar6;
                ihr ihrVar3 = oxgVar.M;
                ihrVar3.N.f();
                ?? r6 = phhVar6.g().i;
                iod iodVar4 = new iod(this, 17);
                uun uunVar4 = oxgVar.d;
                ufz.aE(r6, iodVar4, uunVar4);
                if (!oxgVar.m.i()) {
                    oxgVar.o.s(true);
                }
                oxgVar.v.e(phhVar6.i());
                ymt ymtVar6 = oxgVar.q;
                if (ymtVar6.h()) {
                    ((jbt) ymtVar6.c()).k(phhVar6, oxgVar.z);
                }
                phh phhVar7 = oxgVar.P;
                phhVar7.getClass();
                oxgVar.z.e(phhVar7.g().f.gB(oxgVar.K, ufz.as("PortFcDet")));
                oxgVar.D = phhVar7.g().e;
                pjc pjcVar3 = oxgVar.V;
                opc opcVarH3 = phhVar7.h();
                oxgVar.B = pjcVar3.e(phhVar7.k(), opcVarH3, ihrVar3.N.E);
                oxgVar.z.e(oxgVar.B.a(phhVar7.g().f, uunVar4));
                oxgVar.B.c(opcVarH3.e.b);
                oxgVar.C = ihrVar3.N.h;
                oxgVar.C.b();
                ksv ksvVar = oxgVar.S;
                if (ksvVar.n(kra.h)) {
                    phh phhVar8 = oxgVar.P;
                    phhVar8.getClass();
                    smo smoVar = oxgVar.r;
                    Size size = phhVar8.h().e.b;
                    smoVar.x(size);
                    ymt ymtVar7 = oxgVar.x;
                    if (ymtVar7.h()) {
                        ((lyz) ymtVar7.c()).b(size);
                    }
                }
                phhVar6.l().e(oxgVar.e.a(phhVar6, phhVar6.k(), phhVar6.g().g, new uvv(Boolean.FALSE), ksvVar.n(kqe.f), oxgVar.u.a(), 2));
                oxgVar.z.e(phhVar6.g().g.gB(new owh(this, 8), ufz.as("PortAfCb")));
                uunVar4.execute(new oxb(obj6, 6));
                this.a.a();
                break;
            case 8:
                List list = (List) obj;
                list.getClass();
                String str = (String) list.get(0);
                String str2 = (String) list.get(1);
                yms ymsVar = new yms("Capture Metadata");
                ymsVar.b("Input", str);
                ymsVar.b("Reprocessing", str2);
                ymsVar.b("NPF", ((pln) this.b).e);
                ((hgi) this.a).a.g("Capture Metadata: ".concat(ymsVar.toString()));
                break;
            case Barcode.WIFI /* 9 */:
                Set set = (Set) obj;
                if (set != null) {
                    ((qqc) this.b).c(set, this.a);
                }
                break;
            default:
                Uri uri = (Uri) obj;
                if (uri == null || uri.equals(Uri.EMPTY)) {
                    ((zaz) rew.a.c().O(6290)).v("Skipping progress update for empty or null uri: %s", uri);
                } else {
                    ContentValues contentValues = new ContentValues();
                    contentValues.put("progress_status", (Integer) 0);
                    contentValues.put("progress_percentage", Integer.valueOf(((vaw) this.a).e));
                    ((rew) this.b).d.getContentResolver().update(uri, contentValues, null);
                }
                break;
        }
    }

    public nhz(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj2;
        this.a = obj;
    }

    public nhz(nvg nvgVar, nui nuiVar, int i) {
        this.$cid = i;
        this.a = nvgVar;
        this.b = nuiVar;
    }
}
