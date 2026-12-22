package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.util.Size;
import android.view.WindowManager;
import com.google.android.apps.camera.ui.layout.MainActivityLayout;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import j$.time.Duration;
import j$.time.Instant;
import j$.util.Collection;
import j$.util.Objects;
import j$.util.Optional;
import j$.util.stream.Collectors;
import java.util.Locale;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class smd implements vay {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ smd(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Code duplicated, block: B:141:0x03c8  */
    /* JADX WARN: Type inference failed for: r12v12, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r12v26, types: [java.lang.Object, mky] */
    /* JADX WARN: Type inference failed for: r12v34, types: [java.lang.Object, uvs] */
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
    @Override // defpackage.vay
    public final void a(Object obj) {
        int i = 5;
        int i2 = 9;
        int i3 = 7;
        boolean z = false;
        z = false;
        z = false;
        tfc tfcVar = null;
        switch (this.$cid) {
            case 0:
                ((smo) this.a).D();
                return;
            case 1:
                ((smo) this.a).D();
                return;
            case 2:
                ((smo) this.a).D();
                return;
            case 3:
                smo smoVar = (smo) this.a;
                if (smoVar.H()) {
                    smoVar.G();
                    return;
                }
                return;
            case 4:
                ((smo) this.a).m();
                return;
            case 5:
                if (((Boolean) obj).booleanValue()) {
                    return;
                }
                ((smo) this.a).t();
                return;
            case 6:
                Optional optional = (Optional) obj;
                Object obj2 = this.a;
                smo smoVar2 = (smo) obj2;
                smoVar2.af.close();
                smoVar2.af = optional.isPresent() ? ((rhp) optional.get()).a.gB(new smd(obj2, i3), smoVar2.j) : new rwk(6);
                return;
            case 7:
                sos sosVar = (sos) obj;
                int i4 = sosVar.c;
                if (i4 == 0) {
                    throw null;
                }
                if (i4 == 4) {
                    Object obj3 = this.a;
                    ((zaz) smo.a.c().O(7076)).v("intention suggestion result %s", sosVar.a);
                    smo smoVar3 = (smo) obj3;
                    spg spgVar = smoVar3.z;
                    Optional optionalA = spgVar.a();
                    if (true == optionalA.isPresent()) {
                        sph sphVar = (sph) optionalA.get();
                        if (!Objects.equals(sphVar.j, Instant.MAX)) {
                            sphVar.k = Optional.of(Duration.between(sphVar.j, Instant.now()));
                        }
                    }
                    smoVar3.ah.c = true;
                    smoVar3.f();
                    yuu yuuVar = sosVar.b;
                    Optional optionalA2 = spgVar.a();
                    spe speVar = new spe(yuuVar, z ? 1 : 0);
                    if (true == optionalA2.isPresent()) {
                        ((sph) optionalA2.get()).i = ((yuu) speVar.a).size();
                        return;
                    }
                    return;
                }
                return;
            case 8:
                ((sog) this.a).l((mla) obj);
                return;
            case Barcode.WIFI /* 9 */:
                if (((spm) obj).a.isEmpty()) {
                    return;
                }
                Object obj4 = this.a;
                sog sogVar = (sog) obj4;
                ugj ugjVar = (ugj) ((Optional) ((uvk) sogVar.t.a).c).orElse(null);
                if (ugjVar == null) {
                    ((zaz) sog.a.c().O(7208)).s("no voice command session");
                    return;
                }
                spn spnVarA = spo.a();
                spnVarA.b = 3;
                spnVarA.c = 2;
                ugjVar.r(spnVarA.a());
                hgi hgiVar = sogVar.u;
                if (hgiVar == null) {
                    ((zaz) sog.a.c().O(7195)).s("geminiController is null");
                    sogVar.v(7, null);
                    return;
                }
                yuu yuuVar2 = ugjVar.q().b;
                String str = (String) Collection.EL.stream(yuuVar2).map(new rit(11)).collect(Collectors.joining(","));
                String str2 = ugjVar.q().a;
                Context context = sogVar.g;
                String string = context.getString(R.string.hotshot_intent_selection_prompt, sog.u(Locale.getDefault()), str2, str);
                sof sofVar = new sof(sogVar, yuuVar2);
                if (hgiVar.u()) {
                    hgiVar.a.h(string, new qqj(sog.r, sog.s, context.getString(R.string.hotshot_intent_selection_system_instruction, sog.u(Locale.getDefault()))), sofVar);
                    return;
                } else {
                    ((zaz) sog.a.c().O(7193)).s("Unsupported Gemini client type for Intent Selection.");
                    sogVar.c.execute(new smh(obj4, 7));
                    return;
                }
            case Barcode.GEO /* 10 */:
                ((sog) this.a).e((sol) obj);
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                Optional optional2 = (Optional) obj;
                Object obj5 = this.a;
                sog sogVar2 = (sog) obj5;
                sogVar2.o.close();
                sogVar2.o = optional2.isPresent() ? ((ugj) optional2.get()).a.gB(new smd(obj5, i2), sogVar2.c) : new rwk(10);
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ((sov) this.a).g.set(true);
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                if (((Boolean) obj).booleanValue()) {
                    jeh jehVar = (jeh) ((tpw) this.a).a;
                    int iOrdinal = jehVar.E.ordinal();
                    if (iOrdinal == 3) {
                        jehVar.f(jfr.c);
                        return;
                    } else if (iOrdinal == 4 || iOrdinal == 5) {
                        jehVar.i(false, 9);
                        return;
                    } else {
                        jfr jfrVar = jehVar.E;
                        return;
                    }
                }
                return;
            case 14:
                if (((Boolean) obj).booleanValue()) {
                    spw spwVar = (spw) this.a;
                    tfc tfcVar2 = (tfc) spwVar.e.d();
                    if (!spw.a.contains(tfcVar2) && !tfcVar2.e()) {
                        if (tfcVar2.f()) {
                            tfcVar = tfc.PHOTO;
                        } else if (tfcVar2.d()) {
                            tfcVar = tfc.VIDEO;
                        }
                    }
                    if (tfcVar != null) {
                        spwVar.d.b(tfcVar);
                        return;
                    }
                    return;
                }
                return;
            case 15:
                spy spyVar = (spy) obj;
                Object obj6 = this.a;
                if (spyVar == spy.f) {
                    spw spwVar2 = (spw) obj6;
                    float fRound = -1.0f;
                    if (((Boolean) ((uvk) spwVar2.c).c).booleanValue()) {
                        WindowManager windowManager = spwVar2.g;
                        Rect bounds = windowManager.getCurrentWindowMetrics().getBounds();
                        bounds.getClass();
                        Rect bounds2 = windowManager.getMaximumWindowMetrics().getBounds();
                        bounds2.getClass();
                        Rect rect = new Rect(bounds);
                        if (rect.intersect(bounds2)) {
                            fRound = Math.round(Math.min(rect.width() / bounds2.width(), rect.height() / bounds2.height()) * 10.0f) / 10.0f;
                        }
                    }
                    if (fRound >= 0.0f && fRound < 0.3f) {
                        z = true;
                    }
                }
                spw spwVar3 = (spw) obj6;
                uwc uwcVar = spwVar3.b;
                Boolean boolValueOf = Boolean.valueOf(z);
                if (adyi.f(boolValueOf, uwcVar.d())) {
                    return;
                }
                uwcVar.a(boolValueOf);
                spwVar3.f.Z(!z, swi.k);
                return;
            case 16:
                ((ssa) this.a).i();
                return;
            case 17:
                stb stbVar = (stb) obj;
                ssa ssaVar = (ssa) this.a;
                ssaVar.o(stbVar);
                ssaVar.q(stbVar.b);
                return;
            case 18:
                ((ssa) this.a).h(((Boolean) obj).booleanValue());
                return;
            case 19:
                Integer num = (Integer) obj;
                Object obj7 = this.a;
                synchronized (((szh) obj7).b) {
                    sze szeVar = ((szh) obj7).i;
                    if (szeVar == null) {
                        return;
                    }
                    szq szqVar = szeVar.a;
                    vky vkyVar = ((szh) obj7).f;
                    vky vkyVar2 = szqVar.a;
                    if (vkyVar != vkyVar2 && ((szh) obj7).g == num.intValue()) {
                        ((zaz) szh.a.c().O(7474)).E("%s sensor orientation(%d) is not changed, wait for next callback.", vkyVar2, num);
                        return;
                    }
                    ((szh) obj7).f = vkyVar2;
                    ((szh) obj7).g = num.intValue();
                    MainActivityLayout mainActivityLayout = ((szh) obj7).c;
                    Size size = szqVar.b;
                    mainActivityLayout.n(size.getWidth(), size.getHeight(), num);
                    return;
                }
            default:
                spo spoVar = (spo) obj;
                spoVar.getClass();
                int i5 = spoVar.b;
                if (i5 != 0 && i5 - 1 == 3) {
                    int i6 = spoVar.c;
                    if (i6 == 0) {
                        i = 1;
                    } else {
                        int i7 = i6 - 1;
                        if (i7 == 2) {
                            i = 2;
                        } else if (i7 == 3) {
                            i = 3;
                        } else if (i7 != 6) {
                            i = 1;
                        }
                    }
                    sop sopVar = (sop) spoVar.a.orElse(null);
                    if (sopVar == null) {
                        sopVar = sop.a;
                    }
                    Object obj8 = this.a;
                    sopVar.getClass();
                    tln tlnVar = (tln) obj8;
                    tlnVar.h(4, sopVar, i);
                    if (i5 == 4) {
                        vav vavVar = tlnVar.g;
                        if (vavVar != null) {
                            vavVar.close();
                        }
                        tlnVar.g = null;
                        return;
                    }
                    return;
                }
                return;
        }
    }
}
