package defpackage;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.util.Log;
import android.widget.ImageView;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.ConcurrentMap;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hnq extends hyq implements Cloneable {
    private hnt A;
    private Object B;
    private List C;
    private hnq D;
    private hnq E;
    private Float F;
    private boolean G = true;
    private boolean H;
    private boolean I;
    public final hns a;
    private final Context x;
    private final Class y;
    private final hnd z;

    static {
    }

    protected hnq(hmn hmnVar, hns hnsVar, Class cls, Context context) {
        this.a = hnsVar;
        this.y = cls;
        this.x = context;
        hnd hndVar = hnsVar.a.b;
        hnt hntVar = (hnt) hndVar.c.get(cls);
        if (hntVar == null) {
            for (Map.Entry entry : hndVar.c.entrySet()) {
                if (((Class) entry.getKey()).isAssignableFrom(cls)) {
                    hntVar = (hnt) entry.getValue();
                }
            }
        }
        this.A = hntVar == null ? hnd.a : hntVar;
        this.z = hmnVar.b;
        Iterator it = hnsVar.d.iterator();
        while (it.hasNext()) {
            a((hyx) it.next());
        }
        g(hnsVar.e());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [hnq, hyq] */
    /* JADX WARN: Type inference failed for: r0v9, types: [hnq, hyq] */
    /* JADX WARN: Type inference failed for: r11v0 */
    /* JADX WARN: Type inference failed for: r11v1, types: [hyt] */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r4v2, types: [hyr, hyv] */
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
    private final hyt R(Object obj, hzi hziVar, hyx hyxVar, hyv hyvVar, hnt hntVar, hnh hnhVar, int i, int i2, hyq hyqVar, Executor executor) {
        ?? r11;
        hyv hyrVar;
        hyt hytVarS;
        hnh hnhVar2;
        hnq hnqVar = this;
        hyq hyqVar2 = hyqVar;
        if (hnqVar.E != null) {
            hyrVar = new hyr(obj, hyvVar);
            r11 = hyrVar;
        } else {
            r11 = 0;
            hyrVar = hyvVar;
        }
        hnq hnqVar2 = hnqVar.D;
        if (hnqVar2 == null) {
            hytVarS = hnqVar.S(obj, hziVar, hyxVar, hyqVar2, hyrVar, hntVar, hnhVar, i, i2, executor);
        } else {
            if (hnqVar.I) {
                throw new IllegalStateException("You cannot use a request as both the main request and a thumbnail, consider using clone() on the request(s) passed to thumbnail()");
            }
            hnt hntVar2 = true == hnqVar2.G ? hntVar : hnqVar2.A;
            if (super.I(8)) {
                hnhVar2 = hnqVar2.d;
            } else {
                int i3 = hnp.b[hnhVar.ordinal()];
                if (i3 == 1) {
                    hnhVar2 = hnh.c;
                } else if (i3 == 2) {
                    hnhVar2 = hnh.b;
                } else {
                    if (i3 != 3 && i3 != 4) {
                        throw new IllegalArgumentException("unknown priority: ".concat(String.valueOf(String.valueOf(hnqVar.d))));
                    }
                    hnhVar2 = hnh.a;
                }
            }
            hnh hnhVar3 = hnhVar2;
            hnq hnqVar3 = hnqVar.D;
            int i4 = hnqVar3.k;
            int i5 = hnqVar3.j;
            if (iaf.l(i, i2) && !hnqVar.D.J()) {
                i4 = hyqVar2.k;
                i5 = hyqVar2.j;
            }
            int i6 = i5;
            hza hzaVar = new hza(obj, hyrVar);
            hyt hytVarS2 = hnqVar.S(obj, hziVar, hyxVar, hyqVar2, hzaVar, hntVar, hnhVar, i, i2, executor);
            hnqVar.I = true;
            ?? r0 = hnqVar.D;
            hyt hytVarR = r0.R(obj, hziVar, hyxVar, hzaVar, hntVar2, hnhVar3, i4, i6, r0, executor);
            hza hzaVar2 = hzaVar;
            hnqVar.I = false;
            hzaVar2.a = hytVarS2;
            hzaVar2.b = hytVarR;
            hyqVar2 = hyqVar;
            hnqVar = hnqVar;
            hytVarS = hzaVar2;
        }
        hyt hytVar = hytVarS;
        if (r11 == 0) {
            return hytVar;
        }
        hnq hnqVar4 = hnqVar.E;
        int i7 = hnqVar4.k;
        int i8 = hnqVar4.j;
        if (iaf.l(i, i2) && !hnqVar.E.J()) {
            i7 = hyqVar2.k;
            i8 = hyqVar2.j;
        }
        ?? r1 = hnqVar.E;
        ?? r4 = r11;
        hyt hytVarR2 = r1.R(obj, hziVar, hyxVar, r4, r1.A, r1.d, i7, i8, r1, executor);
        r4.a = hytVar;
        r4.b = hytVarR2;
        return r11;
    }

    private final hyt S(Object obj, hzi hziVar, hyx hyxVar, hyq hyqVar, hyv hyvVar, hnt hntVar, hnh hnhVar, int i, int i2, Executor executor) {
        Object obj2 = this.B;
        List list = this.C;
        hyn hynVar = hntVar.a;
        Context context = this.x;
        Class cls = this.y;
        hnd hndVar = this.z;
        return new hyz(context, hndVar, obj, obj2, cls, hyqVar, i, i2, hnhVar, hziVar, hyxVar, list, hyvVar, hndVar.h, executor);
    }

    public final hnq a(hyx hyxVar) {
        if (this.t) {
            return clone().a(hyxVar);
        }
        if (hyxVar != null) {
            if (this.C == null) {
                this.C = new ArrayList();
            }
            this.C.add(hyxVar);
        }
        Q();
        return this;
    }

    @Override // defpackage.hyq
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final hnq g(hyq hyqVar) {
        a.ac(hyqVar, "Argument must not be null");
        return (hnq) super.g(hyqVar);
    }

    @Override // defpackage.hyq
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final hnq clone() {
        hnq hnqVar = (hnq) super.clone();
        hnqVar.A = hnqVar.A.clone();
        List list = hnqVar.C;
        if (list != null) {
            hnqVar.C = new ArrayList(list);
        }
        hnq hnqVar2 = hnqVar.D;
        if (hnqVar2 != null) {
            hnqVar.D = hnqVar2.clone();
        }
        hnq hnqVar3 = hnqVar.E;
        if (hnqVar3 != null) {
            hnqVar.E = hnqVar3.clone();
        }
        return hnqVar;
    }

    public final hnq d(Uri uri) {
        PackageInfo packageInfo;
        hnq hnqVarE = e(uri);
        if (uri == null || !"android.resource".equals(uri.getScheme())) {
            return hnqVarE;
        }
        Context context = this.x;
        hnq hnqVar = (hnq) hnqVarE.D(context.getTheme());
        ConcurrentMap concurrentMap = hzn.a;
        String packageName = context.getPackageName();
        hpl hplVar = (hpl) hzn.a.get(packageName);
        if (hplVar == null) {
            try {
                packageInfo = context.getPackageManager().getPackageInfo(context.getPackageName(), 0);
            } catch (PackageManager.NameNotFoundException e) {
                Log.e("AppVersionSignature", "Cannot resolve info for".concat(String.valueOf(context.getPackageName())), e);
                packageInfo = null;
            }
            hzq hzqVar = new hzq(packageInfo != null ? String.valueOf(packageInfo.versionCode) : UUID.randomUUID().toString());
            hplVar = (hpl) hzn.a.putIfAbsent(packageName, hzqVar);
            if (hplVar == null) {
                hplVar = hzqVar;
            }
        }
        return (hnq) hnqVar.C(new hzm(context.getResources().getConfiguration().uiMode & 48, hplVar));
    }

    public final hnq e(Object obj) {
        if (this.t) {
            return clone().e(obj);
        }
        this.B = obj;
        this.H = true;
        Q();
        return this;
    }

    @Override // defpackage.hyq
    public final boolean equals(Object obj) {
        if (!(obj instanceof hnq)) {
            return false;
        }
        hnq hnqVar = (hnq) obj;
        if (!super.equals(hnqVar) || !Objects.equals(this.y, hnqVar.y) || !this.A.equals(hnqVar.A) || !Objects.equals(this.B, hnqVar.B) || !Objects.equals(this.C, hnqVar.C) || !Objects.equals(this.D, hnqVar.D) || !Objects.equals(this.E, hnqVar.E)) {
            return false;
        }
        Float f = hnqVar.F;
        return Objects.equals(null, null) && this.G == hnqVar.G && this.H == hnqVar.H;
    }

    public final hnq f(hnq hnqVar) {
        if (this.t) {
            return clone().f(hnqVar);
        }
        this.D = hnqVar;
        Q();
        return this;
    }

    @Override // defpackage.hyq
    public final int hashCode() {
        return (((iaf.c(null, iaf.c(this.E, iaf.c(this.D, iaf.c(this.C, iaf.c(this.B, iaf.c(this.A, iaf.c(this.y, super.hashCode()))))))) * 31) + (this.G ? 1 : 0)) * 31) + (this.H ? 1 : 0);
    }

    public final void i(ImageView imageView) {
        hyq hyqVarS;
        hzi hzeVar;
        iaf.f();
        a.ac(imageView, "Argument must not be null");
        if (!super.I(2048) && this.n && imageView.getScaleType() != null) {
            switch (hnp.a[imageView.getScaleType().ordinal()]) {
                case 1:
                    hyqVarS = clone().s();
                    break;
                case 2:
                    hyqVarS = clone().t();
                    break;
                case 3:
                case 4:
                case 5:
                    hyqVarS = super.A(hvw.b, new hwe(), false);
                    break;
                case 6:
                    hyqVarS = clone().t();
                    break;
                default:
                    hyqVarS = this;
                    break;
            }
        } else {
            hyqVarS = this;
        }
        hnd hndVar = this.z;
        Class cls = this.y;
        hyn hynVar = hndVar.f;
        if (Bitmap.class.equals(cls)) {
            hzeVar = new hzc(imageView);
        } else {
            if (!Drawable.class.isAssignableFrom(cls)) {
                throw new IllegalArgumentException(a.cs(cls, "Unhandled class: ", ", try .as*(Class).transcode(ResourceTranscoder)"));
            }
            hzeVar = new hze(imageView);
        }
        k(hzeVar, null, hyqVarS, hzx.a);
    }

    public final void j(hzi hziVar) {
        k(hziVar, null, this, hzx.a);
    }

    public final void k(hzi hziVar, hyx hyxVar, hyq hyqVar, Executor executor) {
        a.ac(hziVar, "Argument must not be null");
        if (!this.H) {
            throw new IllegalArgumentException("You must call #load() before calling #into()");
        }
        hyt hytVarR = R(new Object(), hziVar, hyxVar, null, this.A, hyqVar.d, hyqVar.k, hyqVar.j, hyqVar, executor);
        hyt hytVarA = hziVar.a();
        if (!hytVarR.m(hytVarA) || (!hyqVar.i && hytVarA.l())) {
            hns hnsVar = this.a;
            hnsVar.h(hziVar);
            hziVar.h(hytVarR);
            hnsVar.l(hziVar, hytVarR);
            return;
        }
        a.ac(hytVarA, "Argument must not be null");
        if (hytVarA.n()) {
            return;
        }
        hytVarA.b();
    }

    public final hyw l() {
        hyw hywVar = new hyw();
        k(hywVar, hywVar, this, hzx.b);
        return hywVar;
    }
}
