package defpackage;

import android.content.res.Resources;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tee {
    public final int a;
    public final int b;
    public final int c;

    public tee(int i, int i2, int i3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
    }

    public final String a(Resources resources) {
        return resources.getString(this.b);
    }

    public final String b(Resources resources) {
        int i = this.c;
        return i == 0 ? resources.getString(R.string.mode_camera_autobahn_settings_title) : resources.getString(i);
    }

    public final String c(Resources resources) {
        return resources.getString(this.a);
    }

    public final int d() {
        return this.c + this.b;
    }

    public final int e() {
        return this.a + this.b;
    }

    public tee(int i, int i2, int i3, byte[] bArr) {
        this.c = i;
        this.a = i2;
        this.b = i3;
    }
}
