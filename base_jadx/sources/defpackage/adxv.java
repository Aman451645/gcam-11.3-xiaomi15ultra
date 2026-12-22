package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class adxv implements Serializable, adyf {
    private final Class a;
    protected final Object b;
    private final String c;
    private final String d;
    private final boolean e;
    private final int f;
    private final int g;

    public adxv(int i, Object obj, Class cls, String str, String str2, int i2) {
        this.b = obj;
        this.a = cls;
        this.c = str;
        this.d = str2;
        this.e = 1 == (i2 & 1);
        this.f = i;
        this.g = i2 >> 1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof adxv) {
            adxv adxvVar = (adxv) obj;
            if (this.e == adxvVar.e && this.f == adxvVar.f && this.g == adxvVar.g && adyi.f(this.b, adxvVar.b) && adyi.f(this.a, adxvVar.a) && this.c.equals(adxvVar.c) && this.d.equals(adxvVar.d)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.adyf
    public final int fm() {
        return this.f;
    }

    public final int hashCode() {
        return (((((((((((this.b.hashCode() * 31) + this.a.hashCode()) * 31) + this.c.hashCode()) * 31) + this.d.hashCode()) * 31) + (true != this.e ? 1237 : 1231)) * 31) + this.f) * 31) + this.g;
    }

    public final String toString() {
        return adyt.a(this);
    }

    public adxv(Class cls) {
        this(6, adxz.h, cls, "QuickAccessSettingsItem", "QuickAccessSettingsItem(Lcom/google/android/apps/camera/personalization/settings/api/QuickAccessSettingsItem;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V", 1);
    }
}
