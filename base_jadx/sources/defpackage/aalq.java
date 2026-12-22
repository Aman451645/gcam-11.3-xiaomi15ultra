package defpackage;

import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aalq implements Cloneable, aalh {
    public static final aalq a = new aalq();
    public final double b = -1.0d;
    public final int c = 136;
    public final List d = Collections.EMPTY_LIST;
    public final List e = Collections.EMPTY_LIST;

    @Override // defpackage.aalh
    public final aalg a(aakq aakqVar, aapi aapiVar) {
        Class cls = aapiVar.a;
        boolean zC = c(cls, true);
        boolean zC2 = c(cls, false);
        if (zC || zC2) {
            return new aalp(this, zC2, aakqVar, aapiVar);
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: protected */
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final aalq clone() {
        try {
            return (aalq) super.clone();
        } catch (CloneNotSupportedException e) {
            throw new AssertionError(e);
        }
    }

    public final boolean c(Class cls, boolean z) {
        List list;
        if (z) {
            list = this.d;
        } else {
            if (!Enum.class.isAssignableFrom(cls) && aapc.h(cls)) {
                return true;
            }
            list = this.e;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (((aakn) it.next()).a()) {
                return true;
            }
        }
        return false;
    }
}
