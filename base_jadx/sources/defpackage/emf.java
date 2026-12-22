package defpackage;

import android.app.Application;
import android.os.Bundle;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class emf implements emz {
    private final /* synthetic */ int $cid;

    public emf(int i) {
        this.$cid = i;
    }

    public final String toString() {
        int i = this.$cid;
        if (i == 0) {
            String string = Integer.toString(hashCode(), 16);
            string.getClass();
            int i2 = adyt.a;
            return "CreationExtras.Key@" + string + '<' + new adyb(ems.class).c() + '>';
        }
        if (i == 1) {
            String string2 = Integer.toString(hashCode(), 16);
            string2.getClass();
            int i3 = adyt.a;
            return "CreationExtras.Key@" + string2 + '<' + new adyb(gie.class).c() + '>';
        }
        if (i == 2) {
            String string3 = Integer.toString(hashCode(), 16);
            string3.getClass();
            int i4 = adyt.a;
            return "CreationExtras.Key@" + string3 + '<' + new adyb(Bundle.class).c() + '>';
        }
        if (i != 3) {
            String string4 = Integer.toString(hashCode(), 16);
            string4.getClass();
            int i5 = adyt.a;
            return "CreationExtras.Key@" + string4 + '<' + new adyb(String.class).c() + '>';
        }
        String string5 = Integer.toString(hashCode(), 16);
        string5.getClass();
        int i6 = adyt.a;
        return "CreationExtras.Key@" + string5 + '<' + new adyb(Application.class).c() + '>';
    }
}
