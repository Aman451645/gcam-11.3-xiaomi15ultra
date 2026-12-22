package defpackage;

import android.content.res.Resources;
import com.google.ar.core.R;
import j$.util.OptionalInt;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class swo {
    private static final yvb J;
    private static final yvb K;
    public static boolean a = false;
    public static int b;
    public static int c;
    public static final yvb d;
    public final int A;
    public final svp B;
    public final rgc C;
    public final int D;
    public final int E;
    public final int F;
    public final int G;
    public final int H;
    public final int I;
    public final int e;
    public final int f;
    public final int g;
    public final int h;
    public final int i;
    public final int j;
    public final int k;
    public final int l;
    public final int m;
    public final ymt n;
    public final ymt o;
    public final ymt p;
    public final ymt q;
    public final int r;
    public final OptionalInt s;
    public final String t;
    public final int u;
    public final boolean v;
    public final int w;
    public final int x;
    public final int y;
    public final int z;

    static {
        yux yuxVar = new yux(4);
        yuxVar.f(rgc.THREE, Integer.valueOf(R.drawable.timer_3_on_shutter));
        yuxVar.f(rgc.FIVE, Integer.valueOf(R.drawable.timer_5_on_shutter));
        yuxVar.f(rgc.TEN, Integer.valueOf(R.drawable.timer_10_on_shutter));
        yvb yvbVarE = yuxVar.e(true);
        J = yvbVarE;
        yux yuxVar2 = new yux(4);
        yuxVar2.f(rgc.THREE, Integer.valueOf(R.drawable.timer_3_on_shutter_night));
        yuxVar2.f(rgc.FIVE, Integer.valueOf(R.drawable.timer_5_on_shutter_night));
        yuxVar2.f(rgc.TEN, Integer.valueOf(R.drawable.timer_10_on_shutter_night));
        yvb yvbVarE2 = yuxVar2.e(true);
        K = yvbVarE2;
        yux yuxVar3 = new yux(4);
        yuxVar3.f(svp.a, yvbVarE);
        yuxVar3.f(svp.d, yvbVarE);
        yuxVar3.f(svp.o, yvbVarE);
        yuxVar3.f(svp.r, yvbVarE);
        yuxVar3.f(svp.u, yvbVarE2);
        yuxVar3.f(svp.z, yvbVarE2);
        yuxVar3.f(svp.B, yvbVarE);
        yuxVar3.f(svp.E, yvbVarE);
        yuxVar3.f(svp.S, yvbVarE);
        d = yuxVar3.e(true);
    }

    public swo(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, ymt ymtVar, ymt ymtVar2, ymt ymtVar3, ymt ymtVar4, int i10, OptionalInt optionalInt, String str, int i11, boolean z, int i12, int i13, int i14, int i15, int i16, svp svpVar, rgc rgcVar, int i17, int i18, int i19, int i20, int i21, int i22) {
        this.e = i;
        this.f = i2;
        this.g = i3;
        this.h = i4;
        this.i = i5;
        this.j = i6;
        this.k = i7;
        this.l = i8;
        this.m = i9;
        this.n = ymtVar;
        this.o = ymtVar2;
        this.p = ymtVar3;
        this.q = ymtVar4;
        this.r = i10;
        this.s = optionalInt;
        this.t = str;
        this.u = i11;
        this.v = z;
        this.w = i12;
        this.x = i13;
        this.y = i14;
        this.z = i15;
        this.A = i16;
        this.B = svpVar;
        this.C = rgcVar;
        this.D = i17;
        this.E = i18;
        this.F = i19;
        this.G = i20;
        this.H = i21;
        this.I = i22;
    }

    public static swn a() {
        swn swnVar = new swn((byte[]) null);
        swnVar.c(false);
        swnVar.v(0);
        swnVar.e(0);
        swnVar.d("none");
        swnVar.m(0);
        swnVar.n(-1);
        swnVar.u(0);
        swnVar.t(0);
        swnVar.A(0);
        swnVar.B(0);
        swnVar.C(0);
        swnVar.z(0);
        swnVar.i(255);
        swnVar.g();
        swnVar.h(-1);
        swnVar.j(0);
        return swnVar;
    }

    public static swn b(Resources resources) {
        swn swnVarA = a();
        swnVarA.s(resources.getDimensionPixelSize(R.dimen.video_button_inner_radius));
        swnVarA.n(resources.getColor(R.color.camera_main_button_color, null));
        swnVarA.q(255);
        swnVarA.r(resources.getColor(R.color.camera_mode_idle_color, null));
        swnVarA.D(resources.getColor(R.color.camera_mode_idle_color, null));
        swnVarA.E(0);
        swnVarA.y(0);
        swnVarA.w(resources.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
        swnVarA.t(0);
        swnVarA.u(0);
        swnVarA.x(resources.getDimensionPixelSize(R.dimen.photo_button_radius));
        swnVarA.p(resources.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
        return swnVarA;
    }

    public static /* synthetic */ swn c(Resources resources) {
        swn swnVarA = a();
        swnVarA.s(resources.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
        swnVarA.n(resources.getColor(R.color.camera_main_button_color, null));
        swnVarA.q(255);
        swnVarA.r(b);
        swnVarA.E(0);
        swnVarA.D(resources.getColor(R.color.video_mode_idle_color, null));
        swnVarA.y(0);
        swnVarA.c(true);
        swnVarA.v(61);
        swnVarA.w(resources.getDimensionPixelSize(R.dimen.photo_button_radius));
        swnVarA.x(resources.getDimensionPixelSize(R.dimen.photo_button_radius));
        swnVarA.p(resources.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
        swnVarA.e(R.drawable.ic_brightness_pressed_24px);
        swnVarA.m(resources.getDrawable(R.drawable.ic_brightness_pressed_24px, null).getIntrinsicWidth() / 2);
        return swnVarA;
    }

    public static /* synthetic */ swn d(Resources resources) {
        swn swnVarA = a();
        swnVarA.s(resources.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
        swnVarA.n(resources.getColor(R.color.camera_main_button_color, null));
        swnVarA.q(255);
        swnVarA.r(b);
        swnVarA.E(0);
        swnVarA.D(resources.getColor(R.color.video_mode_idle_color, null));
        swnVarA.y(0);
        swnVarA.v(61);
        swnVarA.w(resources.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
        swnVarA.x(resources.getDimensionPixelSize(R.dimen.photo_button_radius));
        swnVarA.p(resources.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
        swnVarA.i(61);
        swnVarA.e(R.drawable.ic_brightness_pressed_24px);
        swnVarA.m(resources.getDrawable(R.drawable.ic_brightness_pressed_24px, null).getIntrinsicWidth() / 2);
        return swnVarA;
    }

    public static /* synthetic */ swn e(Resources resources) {
        swn swnVarA = a();
        swnVarA.s(resources.getDimensionPixelSize(R.dimen.photo_button_radius));
        swnVarA.n(resources.getColor(R.color.camera_main_button_color, null));
        swnVarA.q(0);
        swnVarA.r(resources.getColor(R.color.camera_mode_idle_color, null));
        swnVarA.D(resources.getColor(R.color.video_mode_idle_color, null));
        swnVarA.E(resources.getDimensionPixelSize(R.dimen.photo_button_radius));
        swnVarA.y(0);
        swnVarA.w(resources.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
        swnVarA.x(resources.getDimensionPixelSize(R.dimen.photo_button_radius));
        swnVarA.p(resources.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
        swnVarA.e(R.drawable.ic_center_pressed);
        swnVarA.m(resources.getDrawable(R.drawable.ic_center_pressed, null).getIntrinsicWidth() / 2);
        return swnVarA;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof swo) {
            swo swoVar = (swo) obj;
            if (this.e == swoVar.e && this.f == swoVar.f && this.g == swoVar.g && this.h == swoVar.h && this.i == swoVar.i && this.j == swoVar.j && this.k == swoVar.k && this.l == swoVar.l && this.m == swoVar.m && this.n.equals(swoVar.n) && this.o.equals(swoVar.o) && this.p.equals(swoVar.p) && this.q.equals(swoVar.q) && this.r == swoVar.r && this.s.equals(swoVar.s) && this.t.equals(swoVar.t) && this.u == swoVar.u && this.v == swoVar.v && this.w == swoVar.w && this.x == swoVar.x && this.y == swoVar.y && this.z == swoVar.z && this.A == swoVar.A && this.B.equals(swoVar.B) && this.C.equals(swoVar.C) && this.D == swoVar.D && this.E == swoVar.E && this.F == swoVar.F && this.G == swoVar.G && this.H == swoVar.H && this.I == swoVar.I) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((this.e ^ 1000003) * 1000003) ^ this.f) * 1000003) ^ this.g) * 1000003) ^ this.h) * 1000003) ^ this.i) * 1000003) ^ this.j) * 1000003) ^ this.k) * 1000003) ^ this.l) * 1000003) ^ this.m) * 1000003) ^ this.n.hashCode()) * 1000003) ^ 2040732332) * 1000003) ^ this.p.hashCode()) * 1000003) ^ this.q.hashCode()) * 1000003) ^ this.r) * 1000003) ^ this.s.hashCode()) * 1000003) ^ this.t.hashCode()) * 1000003) ^ this.u) * 1000003) ^ (true != this.v ? 1237 : 1231)) * 1000003) ^ this.w) * 1000003) ^ this.x) * 1000003) ^ this.y) * 1000003) ^ this.z) * 1000003) ^ this.A) * 1000003) ^ this.B.hashCode()) * 1000003) ^ this.C.hashCode()) * 1000003) ^ this.D) * 1000003) ^ this.E) * 1000003) ^ this.F) * 1000003) ^ this.G) * 1000003) ^ this.H) * (-721379959)) ^ this.I;
    }

    public final String toString() {
        rgc rgcVar = this.C;
        svp svpVar = this.B;
        OptionalInt optionalInt = this.s;
        ymt ymtVar = this.q;
        ymt ymtVar2 = this.p;
        ymt ymtVar3 = this.o;
        String strValueOf = String.valueOf(this.n);
        String strValueOf2 = String.valueOf(ymtVar3);
        String strValueOf3 = String.valueOf(ymtVar2);
        String strValueOf4 = String.valueOf(ymtVar);
        String strValueOf5 = String.valueOf(optionalInt);
        String strValueOf6 = String.valueOf(svpVar);
        String strValueOf7 = String.valueOf(rgcVar);
        StringBuilder sb = new StringBuilder("{");
        sb.append(this.e);
        sb.append(", ");
        sb.append(this.f);
        sb.append(", ");
        sb.append(this.g);
        sb.append(", ");
        sb.append(this.h);
        sb.append(", ");
        sb.append(this.i);
        sb.append(", ");
        sb.append(this.j);
        sb.append(", ");
        sb.append(this.k);
        sb.append(", ");
        sb.append(this.l);
        sb.append(", ");
        sb.append(this.m);
        sb.append(", ");
        sb.append(strValueOf);
        sb.append(", ");
        sb.append(strValueOf2);
        sb.append(", ");
        sb.append(strValueOf3);
        sb.append(", ");
        sb.append(strValueOf4);
        sb.append(", ");
        sb.append(this.r);
        sb.append(", ");
        sb.append(strValueOf5);
        sb.append(", ");
        sb.append(this.t);
        sb.append(", ");
        sb.append(this.u);
        sb.append(", ");
        sb.append(this.v);
        sb.append(", ");
        sb.append(this.w);
        sb.append(", ");
        sb.append(this.x);
        int i = this.I;
        int i2 = this.H;
        int i3 = this.G;
        int i4 = this.F;
        int i5 = this.E;
        int i6 = this.D;
        int i7 = this.A;
        int i8 = this.z;
        int i9 = this.y;
        sb.append(", ");
        sb.append(i9);
        sb.append(", ");
        sb.append(i8);
        sb.append(", ");
        sb.append(i7);
        sb.append(", ");
        sb.append(strValueOf6);
        sb.append(", ");
        sb.append(strValueOf7);
        sb.append(", ");
        sb.append(i6);
        sb.append(", ");
        sb.append(i5);
        sb.append(", ");
        sb.append(i4);
        sb.append(", ");
        sb.append(i3);
        sb.append(", ");
        sb.append(i2);
        sb.append(", 0, ");
        sb.append(i);
        sb.append('}');
        return sb.toString();
    }

    public swo() {
        throw null;
    }
}
