package defpackage;

import java.io.IOException;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hrf {
    public final hxt a;
    public final dxr b;
    private final Class c;
    private final List d;
    private final String e;

    public hrf(Class cls, Class cls2, Class cls3, List list, hxt hxtVar, dxr dxrVar) {
        this.c = cls;
        this.d = list;
        this.a = hxtVar;
        this.b = dxrVar;
        this.e = "Failed DecodePath{" + cls.getSimpleName() + "->" + cls2.getSimpleName() + "->" + cls3.getSimpleName() + '}';
    }

    public final hsa a(hqa hqaVar, int i, int i2, hpp hppVar, List list) throws hrw {
        List list2 = this.d;
        int size = list2.size();
        hsa hsaVarA = null;
        for (int i3 = 0; i3 < size; i3++) {
            hpr hprVar = (hpr) list2.get(i3);
            try {
                if (hprVar.b(hqaVar.a(), hppVar)) {
                    hsaVarA = hprVar.a(hqaVar.a(), i, i2, hppVar);
                }
            } catch (IOException | OutOfMemoryError | RuntimeException e) {
                list.add(e);
            }
            if (hsaVarA != null) {
                break;
            }
        }
        if (hsaVarA != null) {
            return hsaVarA;
        }
        throw new hrw(this.e, new ArrayList(list));
    }

    public final String toString() {
        hxt hxtVar = this.a;
        List list = this.d;
        return "DecodePath{ dataClass=" + String.valueOf(this.c) + ", decoders=" + String.valueOf(list) + ", transcoder=" + hxtVar.toString() + '}';
    }
}
