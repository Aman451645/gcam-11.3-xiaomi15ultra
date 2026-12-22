package defpackage;

import android.os.Build;
import java.util.UUID;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fge {
    public static final boolean a;
    public final UUID b;
    public final byte[] c;

    static {
        boolean z = false;
        if ("Amazon".equals(Build.MANUFACTURER) && ("AFTM".equals(Build.MODEL) || "AFTB".equals(Build.MODEL))) {
            z = true;
        }
        a = z;
    }

    @Deprecated
    public fge(UUID uuid, byte[] bArr) {
        this.b = uuid;
        this.c = bArr;
    }
}
