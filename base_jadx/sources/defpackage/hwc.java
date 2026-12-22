package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import java.security.MessageDigest;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hwc implements hpt {
    private final hpt b;
    private final boolean c;

    public hwc(hpt hptVar, boolean z) {
        this.b = hptVar;
        this.c = z;
    }

    @Override // defpackage.hpl
    public final void a(MessageDigest messageDigest) {
        this.b.a(messageDigest);
    }

    @Override // defpackage.hpt
    public final hsa b(Context context, hsa hsaVar, int i, int i2) {
        hsi hsiVar = hmn.b(context).a;
        Drawable drawable = (Drawable) hsaVar.c();
        hsa hsaVarA = hwb.a(hsiVar, drawable, i, i2);
        if (hsaVarA == null) {
            if (this.c) {
                throw new IllegalArgumentException(hhs.b(drawable, "Unable to convert ", " to a Bitmap"));
            }
            return hsaVar;
        }
        hsa hsaVarB = this.b.b(context, hsaVarA, i, i2);
        if (!hsaVarB.equals(hsaVarA)) {
            return hwk.f(context.getResources(), hsaVarB);
        }
        hsaVarB.e();
        return hsaVar;
    }

    @Override // defpackage.hpl
    public final boolean equals(Object obj) {
        if (obj instanceof hwc) {
            return this.b.equals(((hwc) obj).b);
        }
        return false;
    }

    @Override // defpackage.hpl
    public final int hashCode() {
        return this.b.hashCode();
    }
}
