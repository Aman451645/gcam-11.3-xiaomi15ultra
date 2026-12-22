package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qum {
    public final ocx a;
    public final tbi b;
    public final aejf c;
    public final aejf d;
    public final aejf e;
    public final Integer f;
    public final Integer g;
    public final Integer h;
    public final adwy i;
    public final int j;
    public final xof k;

    public qum(ocx ocxVar, tbi tbiVar, xof xofVar, int i, aejf aejfVar, aejf aejfVar2, aejf aejfVar3, Integer num, Integer num2, Integer num3, adwy adwyVar) {
        this.a = ocxVar;
        this.b = tbiVar;
        this.k = xofVar;
        this.j = i;
        this.c = aejfVar;
        this.d = aejfVar2;
        this.e = aejfVar3;
        this.f = num;
        this.g = num2;
        this.h = num3;
        this.i = adwyVar;
    }

    public static /* synthetic */ qum a(qum qumVar, int i) {
        return new qum(qumVar.a, qumVar.b, qumVar.k, i, qumVar.c, qumVar.d, qumVar.e, qumVar.f, qumVar.g, qumVar.h, qumVar.i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof qum) {
            qum qumVar = (qum) obj;
            if (this.a == qumVar.a && adyi.f(this.b, qumVar.b) && adyi.f(this.k, qumVar.k) && this.j == qumVar.j && adyi.f(this.c, qumVar.c) && adyi.f(this.d, qumVar.d) && adyi.f(this.e, qumVar.e) && adyi.f(this.f, qumVar.f) && adyi.f(this.g, qumVar.g) && adyi.f(this.h, qumVar.h) && adyi.f(this.i, qumVar.i)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (((((((((((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + this.k.hashCode()) * 31) + this.j) * 31) + this.c.hashCode()) * 31) + this.d.hashCode()) * 31) + this.e.hashCode();
        Integer num = this.f;
        int iHashCode2 = ((iHashCode * 31) + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.g;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.h;
        return ((iHashCode3 + (num3 != null ? num3.hashCode() : 0)) * 31) + this.i.hashCode();
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("QuickAccessControlState(featureName=");
        sb.append(this.a);
        sb.append(", sliderConfig=");
        sb.append(this.b);
        sb.append(", tickMarkSliderState=");
        sb.append(this.k);
        sb.append(", activeLevel=");
        int i = this.j;
        if (i != 1) {
            str = i != 2 ? "ACTIVE" : "COLLAPSED";
        } else {
            str = "DEFAULT";
        }
        sb.append((Object) str);
        sb.append(", labelText=");
        sb.append(this.c);
        sb.append(", isResetButtonVisible=");
        sb.append(this.d);
        sb.append(", isEnabled=");
        sb.append(this.e);
        sb.append(", disabledStringResId=");
        sb.append(this.f);
        sb.append(", resetStringResId=");
        sb.append(this.g);
        sb.append(", resetContentDescResId=");
        sb.append(this.h);
        sb.append(", onInteractionStarted=");
        sb.append(this.i);
        sb.append(')');
        return sb.toString();
    }
}
