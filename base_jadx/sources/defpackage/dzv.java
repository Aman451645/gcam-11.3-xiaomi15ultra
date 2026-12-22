package defpackage;

import android.view.DisplayCutout;
import android.view.WindowInsets;
import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
class dzv extends dzu {
    public dzv(eae eaeVar, WindowInsets windowInsets) {
        super(eaeVar, windowInsets);
    }

    @Override // defpackage.eab
    public dxy A() {
        DisplayCutout displayCutout = this.a.getDisplayCutout();
        if (displayCutout == null) {
            return null;
        }
        return new dxy(displayCutout);
    }

    @Override // defpackage.eab
    public eae B() {
        return eae.o(this.a.consumeDisplayCutout(), null);
    }

    @Override // defpackage.dzt, defpackage.eab
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof dzv) {
            dzv dzvVar = (dzv) obj;
            if (Objects.equals(this.a, dzvVar.a) && Objects.equals(this.b, dzvVar.b) && v(this.c, dzvVar.c)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.eab
    public int hashCode() {
        return this.a.hashCode();
    }

    public dzv(eae eaeVar, dzv dzvVar) {
        super(eaeVar, dzvVar);
    }
}
