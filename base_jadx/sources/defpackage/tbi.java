package defpackage;

import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tbi {
    public final int a;
    public final Set b;
    public final float c;
    public final float d;
    public final boolean e;
    public final List f;
    public final tbh g;
    public final tbh h;
    public final adxj i;
    public final boolean j;
    public final adxj k;
    public final adxj l;
    public final int m;
    public final int n;

    public /* synthetic */ tbi(int i, Set set, float f, float f2, boolean z, int i2, List list, tbh tbhVar, tbh tbhVar2, adxj adxjVar, boolean z2, int i3, adxj adxjVar2, int i4) {
        this(1 == (i4 & 1) ? 11 : i, (i4 & 2) != 0 ? adul.a : set, (i4 & 4) != 0 ? 16.0f : f, (i4 & 8) != 0 ? 0.5f : f2, (!((i4 & 16) == 0)) | z, (i4 & 32) != 0 ? 1 : i2, (i4 & 64) != 0 ? aduj.a : list, (i4 & 128) != 0 ? null : tbhVar, (i4 & 256) == 0 ? tbhVar2 : null, (i4 & 512) != 0 ? new sbp(7) : adxjVar, ((i4 & 1024) == 0) & z2, (i4 & 2048) != 0 ? 1 : i3, (i4 & 4096) != 0 ? new sbp(8) : adxjVar2, (adxj) null);
    }

    public static /* synthetic */ tbi a(tbi tbiVar, Set set, int i, List list, tbh tbhVar, tbh tbhVar2, int i2, adxj adxjVar, adxj adxjVar2, int i3) {
        int i4 = (i3 & 1) != 0 ? tbiVar.a : 0;
        Set set2 = (i3 & 2) != 0 ? tbiVar.b : set;
        float f = (i3 & 4) != 0 ? tbiVar.c : 0.0f;
        float f2 = (i3 & 8) != 0 ? tbiVar.d : 0.0f;
        boolean z = (i3 & 16) != 0 ? tbiVar.e : false;
        int i5 = (i3 & 32) != 0 ? tbiVar.m : i;
        List list2 = (i3 & 64) != 0 ? tbiVar.f : list;
        tbh tbhVar3 = (i3 & 128) != 0 ? tbiVar.g : tbhVar;
        tbh tbhVar4 = (i3 & 256) != 0 ? tbiVar.h : tbhVar2;
        adxj adxjVar3 = (i3 & 512) != 0 ? tbiVar.i : null;
        boolean z2 = (i3 & 1024) != 0 ? tbiVar.j : false;
        int i6 = (i3 & 2048) != 0 ? tbiVar.n : i2;
        adxj adxjVar4 = (i3 & 4096) != 0 ? tbiVar.k : adxjVar;
        adxj adxjVar5 = (i3 & 8192) != 0 ? tbiVar.l : adxjVar2;
        set2.getClass();
        if (i5 == 0) {
            throw null;
        }
        list2.getClass();
        adxjVar3.getClass();
        if (i6 == 0) {
            throw null;
        }
        adxjVar4.getClass();
        return new tbi(i4, set2, f, f2, z, i5, list2, tbhVar3, tbhVar4, adxjVar3, z2, i6, adxjVar4, adxjVar5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof tbi) {
            tbi tbiVar = (tbi) obj;
            if (this.a == tbiVar.a && adyi.f(this.b, tbiVar.b) && Float.compare(this.c, tbiVar.c) == 0 && Float.compare(this.d, tbiVar.d) == 0 && this.e == tbiVar.e && this.m == tbiVar.m && adyi.f(this.f, tbiVar.f) && adyi.f(this.g, tbiVar.g) && adyi.f(this.h, tbiVar.h) && adyi.f(this.i, tbiVar.i) && this.j == tbiVar.j && this.n == tbiVar.n && adyi.f(this.k, tbiVar.k) && adyi.f(this.l, tbiVar.l)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (((((((((((this.a * 31) + this.b.hashCode()) * 31) + Float.floatToIntBits(this.c)) * 31) + Float.floatToIntBits(this.d)) * 31) + a.o(this.e)) * 31) + this.m) * 31) + this.f.hashCode();
        tbh tbhVar = this.g;
        int iHashCode2 = ((iHashCode * 31) + (tbhVar == null ? 0 : tbhVar.hashCode())) * 31;
        tbh tbhVar2 = this.h;
        int iHashCode3 = (((((((((iHashCode2 + (tbhVar2 == null ? 0 : tbhVar2.hashCode())) * 31) + this.i.hashCode()) * 31) + a.o(this.j)) * 31) + this.n) * 31) + this.k.hashCode()) * 31;
        adxj adxjVar = this.l;
        return iHashCode3 + (adxjVar != null ? adxjVar.hashCode() : 0);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("SliderConfig(numTickMarks=");
        sb.append(this.a);
        sb.append(", primaryTickIndices=");
        sb.append(this.b);
        sb.append(", tickMarkSpacing=");
        sb.append(this.c);
        sb.append(", defaultSliderProgress=");
        sb.append(this.d);
        sb.append(", hasDefaultProgressCircle=");
        sb.append(this.e);
        sb.append(", touchEndBehavior=");
        int i = this.m;
        if (i != 1) {
            str = i != 2 ? "SNAP_TO_ANY" : "SNAP_TO_PRIMARY";
        } else {
            str = "NONE";
        }
        sb.append((Object) str);
        sb.append(", primaryTickLabels=");
        sb.append(this.f);
        sb.append(", leftIconConfig=");
        sb.append(this.g);
        sb.append(", rightIconConfig=");
        sb.append(this.h);
        sb.append(", announceForCameraLiveRegion=");
        sb.append(this.i);
        sb.append(", rotatePrimaryTickLabels=");
        sb.append(this.j);
        sb.append(", slideBehavior=");
        sb.append((Object) (this.n != 1 ? "STICK_TO_PRIMARY" : "SMOOTH"));
        sb.append(", announceForAccessibility=");
        sb.append(this.k);
        sb.append(", stateDescriptionForAccessibility=");
        sb.append(this.l);
        sb.append(')');
        return sb.toString();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public tbi(int i, Set set, float f, float f2, boolean z, List list, tbh tbhVar, tbh tbhVar2, adxj adxjVar, adxj adxjVar2) {
        this(i, set, f, f2, z, 3, list, tbhVar, tbhVar2, adxjVar, false, 1, adxjVar2, 8192);
        set.getClass();
        list.getClass();
    }

    public tbi(int i, Set set, float f, float f2, boolean z, int i2, List list, tbh tbhVar, tbh tbhVar2, adxj adxjVar, boolean z2, int i3, adxj adxjVar2, adxj adxjVar3) {
        set.getClass();
        if (i2 != 0) {
            list.getClass();
            adxjVar.getClass();
            if (i3 != 0) {
                adxjVar2.getClass();
                this.a = i;
                this.b = set;
                this.c = f;
                this.d = f2;
                this.e = z;
                this.m = i2;
                this.f = list;
                this.g = tbhVar;
                this.h = tbhVar2;
                this.i = adxjVar;
                this.j = z2;
                this.n = i3;
                this.k = adxjVar2;
                this.l = adxjVar3;
                return;
            }
        }
        throw null;
    }

    public tbi() {
        this(0, (Set) null, 0.0f, 0.0f, false, 0, (List) null, (tbh) null, (tbh) null, (adxj) null, false, 0, (adxj) null, 16383);
    }
}
