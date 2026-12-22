package defpackage;

import android.R;
import android.app.Activity;
import android.content.DialogInterface;
import android.database.sqlite.SQLiteException;
import android.graphics.SurfaceTexture;
import android.text.method.LinkMovementMethod;
import android.util.Size;
import android.view.Surface;
import android.widget.TextView;
import com.google.android.libraries.barhopper.Barcode;
import com.google.googlex.gcam.FrameMetadata;
import com.google.googlex.gcam.RawReadView;
import com.google.googlex.gcam.SpatialGainMap;
import com.google.googlex.gcam.YuvWriteView;
import j$.time.Instant;
import j$.util.Collection;
import j$.util.stream.Stream;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class lgn implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ lgn(Object obj, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v51, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v55, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r14v47, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r14v48, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r2v29, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r4v10, types: [java.lang.Object, vpi] */
    /* JADX WARN: Type inference failed for: r4v9, types: [adsx, java.lang.Object] */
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
        Object obj;
        int i = 7;
        int i2 = 1;
        int i3 = 3;
        byte[] bArr = null;
        switch (this.$cid) {
            case 0:
                Object obj2 = this.b;
                Object obj3 = this.a;
                ((pvq) obj3).w((ufz) obj2);
                ((uul) this.c).e(new kja(obj3, obj2, 5, bArr));
                return;
            case 1:
                Object obj4 = this.c;
                Object obj5 = this.a;
                long j = ((rfg) obj5).b;
                Object obj6 = this.b;
                try {
                    lde ldeVarA = ((lcq) obj6).g.a(j);
                    if (ldeVarA == null || ldeVarA.e != 3) {
                        return;
                    }
                    ((lcq) obj6).g.c(j, 8, zsy.a((Instant) obj4));
                    if (obj5 != null) {
                        ((lcq) obj6).t(j, (rfg) obj5);
                    }
                    ((lcq) obj6).h.b(((lcq) obj6).o(j, (Instant) obj4, "marked stuck"));
                    ((zaz) lcq.a.c().O(1597)).B("Stuck shot %s detected. Log contents:\n%s", j, lcq.p(((lcq) obj6).h.a(j)));
                    return;
                } catch (SQLiteException e) {
                    ((zaz) ((zaz) lcq.a.c().i(e)).O(1598)).B("SQLite error in markShotStuckImpl for id=%d time=%s", j, obj4);
                    return;
                }
            case 2:
                adyu.T(advr.a, new lhf((lhg) this.c, (lhb) this.b, (lhc) this.a, (advm) null, 0));
                return;
            case 3:
                rvs rvsVar = (rvs) this.a;
                boolean zB = rvsVar.b();
                Object obj7 = this.b;
                if (zB) {
                    ((rvp) ((ltm) obj7).i.a()).a(rvsVar);
                    return;
                }
                final ltm ltmVar = (ltm) obj7;
                dd ddVar = ltmVar.o;
                if (ddVar == null || !ddVar.isShowing()) {
                    Object obj8 = this.c;
                    dd ddVarI = !((Boolean) ltmVar.b.d()).booleanValue() ? ltmVar.B.i(new iis(obj8, 2)) : ltmVar.B.j(new iis(obj8, i3));
                    dd ddVar2 = ltmVar.o;
                    if (ddVar2 != null) {
                        ddVar2.dismiss();
                    }
                    ltmVar.o = ddVarI;
                    ddVarI.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: ltl
                        @Override // android.content.DialogInterface.OnDismissListener
                        public final void onDismiss(DialogInterface dialogInterface) {
                            ltm ltmVar2 = ltmVar;
                            ltmVar2.o = null;
                            ltmVar2.g.Z(true, swi.b);
                        }
                    });
                    ddVarI.show();
                    TextView textView = (TextView) ddVarI.findViewById(R.id.message);
                    if (textView != null) {
                        textView.setMovementMethod(LinkMovementMethod.getInstance());
                    }
                    ltmVar.g.Z(false, swi.b);
                    return;
                }
                return;
            case 4:
                ((zaz) ((zaz) lur.a.b().i((Throwable) this.a)).O(2266)).v("Activity received a fatal error. Finishing activity: %s", this.c);
                ((Activity) this.b).finish();
                return;
            case 5:
                Object obj9 = this.c;
                vav vavVarGB = ((mns) this.b).f.gB(new mgm(obj9, 11), zuj.INSTANCE);
                uul uulVar = (uul) this.a;
                uulVar.e(vavVarGB);
                uulVar.e(new lyu(obj9, i3));
                return;
            case 6:
                Size size = mwt.b;
                ((RawReadView) this.a).a();
                ((FrameMetadata) this.b).x();
                ((SpatialGainMap) this.c).b();
                return;
            case 7:
                nia niaVar = (nia) ((nhz) this.a).b;
                vec vecVar = niaVar.h;
                if (vecVar == null || (obj = this.b) == null) {
                    return;
                }
                Object obj10 = this.c;
                niaVar.i = new Surface((SurfaceTexture) obj);
                vfc vfcVarB = vecVar.f().b((vfe) obj10);
                niaVar.j = vfcVarB;
                vfcVarB.U(niaVar.i);
                niaVar.k = vecVar.e(vecVar.i(vfcVarB), 1);
                niaVar.k.l(niaVar.l);
                return;
            case 8:
                ?? r0 = this.c;
                Stream streamFilter = Collection.EL.stream(r0.entrySet()).filter(new leb(8));
                Object obj11 = this.b;
                Object obj12 = this.a;
                streamFilter.forEach(new lcn(obj12, obj11, 6, bArr));
                Collection.EL.stream(r0.entrySet()).filter(new leb(10)).forEach(new lcn(obj12, obj11, i, bArr));
                return;
            case Barcode.WIFI /* 9 */:
                ?? r1 = this.a;
                boolean zBooleanValue = ((Boolean) r1.d()).booleanValue();
                ?? r4 = this.c;
                if (zBooleanValue) {
                    ((num) r4.a()).a();
                    return;
                } else {
                    ((uul) this.b).e(r1.gB(new ltk(new AtomicBoolean(false), r4, i), zuj.INSTANCE));
                    return;
                }
            case Barcode.GEO /* 10 */:
                Object obj13 = ((nue) this.b).b;
                Object obj14 = this.a;
                Object obj15 = this.c;
                synchronized (obj13) {
                    ((uvk) obj15).a(Boolean.FALSE);
                    ((nul) obj14).b();
                    break;
                }
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                nue nueVar = (nue) this.b;
                vbr vbrVar = nueVar.i;
                vbrVar.f("MotionBlurVf#wrapYuv");
                aaip aaipVar = nueVar.n;
                ?? r5 = this.a;
                YuvWriteView yuvWriteViewC = aaipVar.c(r5);
                vbrVar.g();
                nuc nucVar = new nuc(r5, vbrVar.a("MotionBlurVf#addVfFrameToRelease"), i2, bArr);
                nul nulVar = nueVar.c;
                Object obj16 = this.c;
                synchronized (nulVar.b) {
                    long j2 = nulVar.d;
                    if (j2 != 0) {
                        nulVar.c.addViewfinderFrame(j2, YuvWriteView.c(yuvWriteViewC), FrameMetadata.c((FrameMetadata) obj16), nucVar);
                        return;
                    } else {
                        nucVar.run();
                        return;
                    }
                }
            default:
                if (((nup) ((nuo) this.b).c).f) {
                    this.c.run();
                    return;
                } else {
                    this.a.run();
                    return;
                }
        }
    }

    public /* synthetic */ lgn(Object obj, Object obj2, Object obj3, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
        this.c = obj3;
    }

    public /* synthetic */ lgn(Object obj, Object obj2, Object obj3, int i, char[] cArr) {
        this.$cid = i;
        this.a = obj;
        this.c = obj2;
        this.b = obj3;
    }

    public /* synthetic */ lgn(lhg lhgVar, lhb lhbVar, lhc lhcVar, int i) {
        this.$cid = i;
        this.c = lhgVar;
        this.b = lhbVar;
        this.a = lhcVar;
    }

    public /* synthetic */ lgn(nue nueVar, uvk uvkVar, nul nulVar, int i) {
        this.$cid = i;
        this.b = nueVar;
        this.c = uvkVar;
        this.a = nulVar;
    }
}
