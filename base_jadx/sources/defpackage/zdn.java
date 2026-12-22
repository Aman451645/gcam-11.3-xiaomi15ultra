package defpackage;

import android.util.Log;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class zdn extends zcm {
    private final String a;

    protected zdn(String str) {
        this.a = str;
    }

    @Override // defpackage.zcm
    public String a() {
        return this.a;
    }

    @Override // defpackage.zcm
    public void b(RuntimeException runtimeException, zck zckVar) {
        Log.e("AbstractAndroidBackend", "Internal logging error", runtimeException);
    }
}
