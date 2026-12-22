package defpackage;

import android.content.Context;
import android.content.Intent;
import android.hardware.lights.Light;
import android.view.View;
import android.view.ViewStub;
import android.widget.LinearLayout;
import com.google.android.apps.camera.ui.blurrybackground.BackgroundBlurView;
import com.google.android.apps.camera.ui.creativebutton.CreativeButton;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import java.io.File;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.UUID;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class klx implements adwy {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ klx(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r12v1, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v42, types: [adwy, java.lang.Object] */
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
    @Override // defpackage.adwy
    public final Object a() {
        Object acpjVar;
        aejh aejhVar;
        Object objC;
        String string;
        int i = 0;
        i = 0;
        switch (this.$cid) {
            case 0:
                return (dqb) this.a.a();
            case 1:
                knd kndVar = (knd) this.a;
                caw cawVar = kndVar.H;
                Object objA = cawVar.a();
                knt kntVar = knt.a;
                if (objA == kntVar) {
                    kndVar.G.h(Boolean.TRUE);
                    kndVar.l(null);
                    cawVar.h(knt.b);
                } else {
                    kndVar.G.h(Boolean.FALSE);
                    kndVar.ac.a();
                    cawVar.h(kntVar);
                }
                return adtr.a;
            case 2:
                knd kndVar2 = (knd) this.a;
                Float f = kndVar2.C;
                if (f == null) {
                    f = (Float) kndVar2.l.d();
                }
                f.getClass();
                f.floatValue();
                knd.E(kndVar2, f.floatValue());
                kndVar2.n.a(knt.a);
                return adtr.a;
            case 3:
                ktk ktkVar = (ktk) this.a;
                ktkVar.a().M();
                if (!((Boolean) ktkVar.a().l().c()).booleanValue()) {
                    ktkVar.a().S(true);
                } else if (((CharSequence) ktkVar.a().n().c()).length() == 0) {
                    ktkVar.a().W(ktl.c);
                } else {
                    ktkVar.a().W(ktl.b);
                }
                return adtr.a;
            case 4:
                acpjVar = new acpj(acry.b(((kup) this.a).e), 1);
                break;
            case 5:
                kup kupVar = (kup) this.a;
                String str = kupVar.d;
                if (!adyu.w(str)) {
                    if (kup.a.contains(kupVar.e.getLanguage())) {
                        aeaa aeaaVar = new aeaa((aeab) kup.c.b(str));
                        while (aeaaVar.hasNext()) {
                            aeaaVar.next();
                            i++;
                            if (i < 0) {
                                aarh.ax();
                            }
                        }
                    } else {
                        int i2 = 0;
                        for (int i3 = 0; i3 < str.length(); i3++) {
                            if (Character.isLetterOrDigit(str.charAt(i3))) {
                                i2++;
                            }
                        }
                        i = i2;
                    }
                }
                return Integer.valueOf(i);
            case 6:
                acpjVar = new File(((Context) this.a).getApplicationContext().getFilesDir(), "datastore/biotite_preferences.preferences_pb");
                break;
            case 7:
                this.a.a();
                return Boolean.TRUE;
            case 8:
                kxl kxlVar = (kxl) this.a;
                kxlVar.a();
                do {
                    aejhVar = kxlVar.m;
                    objC = aejhVar.c();
                } while (!aejhVar.f(objC, kxq.a((kxq) objC, false, false, null, kxn.a, false, null, false, null, 495)));
                return adtr.a;
            case Barcode.WIFI /* 9 */:
                kxl kxlVar2 = (kxl) this.a;
                kxlVar2.a();
                Intent intent = new Intent("com.google.android.apps.photos.jetty.action.PICK_CREATOR_ALBUM");
                intent.setPackage("com.google.android.apps.photos");
                UUID uuidA = kxlVar2.c.a();
                if (uuidA == null || (string = uuidA.toString()) == null) {
                    string = UUID.randomUUID().toString();
                    string.getClass();
                }
                intent.addFlags(67108864);
                intent.putExtra("com.google.android.apps.photos.jetty.project_uuid", string);
                intent.putExtra("android.intent.extra.FRONT_CAMERA", kxlVar2.g.a() == vky.a);
                kxlVar2.k.d(intent);
                return adtr.a;
            case Barcode.GEO /* 10 */:
                return (LinearLayout) ((kxx) this.a).d.u(R.id.granite_ui_rotating_layout);
            case Barcode.CALENDAR_EVENT /* 11 */:
                kxl kxlVar3 = ((kxx) this.a).b;
                if (((kxq) kxlVar3.j.c()).b) {
                    kxlVar3.a();
                }
                return adtr.a;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ktm ktmVar = ((kxx) this.a).a;
                if (ktmVar.aa()) {
                    ktmVar.W(ktl.a);
                }
                return adtr.a;
            case Barcode.BOARDING_PASS /* 13 */:
                mjj mjjVar = (mjj) this.a;
                return adyi.p(mjjVar.e, null, new lho(mjjVar, (advm) null, 6), 3);
            case 14:
                Object obj = this.a;
                try {
                    int i4 = hlk.a;
                    List<Light> lights = ((oac) obj).b.getLights();
                    lights.getClass();
                    ArrayList arrayList = new ArrayList();
                    for (Object obj2 : lights) {
                        if (((Light) obj2).getType() == 10) {
                            arrayList.add(obj2);
                        }
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap(adyd.g(aarh.af(aarh.az(arrayList, 10)), 16));
                    for (Object obj3 : arrayList) {
                        linkedHashMap.put(Integer.valueOf(((Light) obj3).getOrdinal()), obj3);
                        break;
                    }
                    return linkedHashMap;
                } catch (SecurityException e) {
                    ((zaz) oac.a.c().i(e).O(4013)).s("Cannot get supported instance");
                    return aduk.a;
                }
            case 15:
                ((odr) this.a).e();
                return adtr.a;
            case 16:
                qms qmsVar = (qms) this.a;
                elq elqVar = qmsVar.n;
                Object objA2 = elqVar.a();
                if (objA2 == null) {
                    throw new IllegalStateException("Required value was null.");
                }
                boolean z = !((Boolean) objA2).booleanValue();
                elqVar.i(Boolean.valueOf(z));
                qmsVar.f.d(z);
                return adtr.a;
            case 17:
                ((qms) this.a).e();
                return adtr.a;
            case 18:
                View viewInflate = ((ViewStub) ((pqw) ((xof) this.a).a).u(R.id.viewfinder_background_stub)).inflate();
                viewInflate.getClass();
                return (BackgroundBlurView) viewInflate;
            case 19:
                return ((pqw) ((xof) this.a).a).u(R.id.topbar_area);
            default:
                return ((CreativeButton) this.a).c().a();
        }
        return acpjVar;
    }
}
