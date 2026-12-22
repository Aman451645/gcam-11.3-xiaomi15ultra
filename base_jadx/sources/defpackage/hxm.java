package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import java.security.MessageDigest;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hxm implements hpt {
    private final hpt b;

    public hxm(hpt hptVar) {
        this.b = hptVar;
    }

    @Override // defpackage.hpl
    public final void a(MessageDigest messageDigest) {
        this.b.a(messageDigest);
    }

    @Override // defpackage.hpt
    public final hsa b(Context context, hsa hsaVar, int i, int i2) {
        hxj hxjVar = (hxj) hsaVar.c();
        hsa hwkVar = new hwk(hxjVar.a(), hmn.b(context).a, 1);
        hpt hptVar = this.b;
        hsa hsaVarB = hptVar.b(context, hwkVar, i, i2);
        if (!hwkVar.equals(hsaVarB)) {
            hwkVar.e();
        }
        hxjVar.a.a.e(hptVar, (Bitmap) hsaVarB.c());
        return hsaVar;
    }

    @Override // defpackage.hpl
    public final boolean equals(Object obj) {
        if (obj instanceof hxm) {
            return this.b.equals(((hxm) obj).b);
        }
        return false;
    }

    @Override // defpackage.hpl
    public final int hashCode() {
        return this.b.hashCode();
    }
}
