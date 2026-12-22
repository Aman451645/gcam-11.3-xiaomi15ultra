package defpackage;

import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class eax {
    public int a = -1;
    public dwn b = dwn.a;
    public boolean c = false;
    public Drawable d = null;
    public float e = 0.0f;
    public float f = 1.0f;
    public eba g;

    public final void a(eba ebaVar) {
        if (this.g != null && ebaVar != null) {
            throw new IllegalStateException("Trying to overwrite the existing callback. Did you send one protection to multiple ProtectionLayouts?");
        }
        this.g = ebaVar;
    }
}
