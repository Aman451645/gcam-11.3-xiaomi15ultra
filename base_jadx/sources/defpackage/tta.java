package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tta {
    public int a;
    public byte b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;
    public Object g;
    public Object h;
    public Object i;

    public final void a(tsx tsxVar) {
        tsxVar.getClass();
        this.f = tsxVar;
    }

    public final void b(int i) {
        this.a = i;
        this.b = (byte) 1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.Object, java.util.Collection] */
    public final icf c() {
        if (this.b != 1) {
            throw new IllegalStateException();
        }
        int i = this.a;
        Object obj = this.f;
        Object obj2 = this.g;
        ?? r4 = this.e;
        ?? r5 = this.i;
        ?? r6 = this.d;
        Object obj3 = this.h;
        ?? r0 = this.c;
        if (r4 != 0 && !r4.isEmpty()) {
            if (r0 == 0) {
                throw new IllegalArgumentException("Required property is set but properties are null or empty.");
            }
            zaq zaqVarListIterator = ((yuu) r4).listIterator(0);
            while (zaqVarListIterator.hasNext()) {
                String str = (String) zaqVarListIterator.next();
                if (!r0.containsKey(str)) {
                    throw new IllegalArgumentException(a.bY(str, "Required property '", "' is not present in properties."));
                }
            }
        }
        Bundle bundle = null;
        yuu yuuVarJ = r4 == 0 ? null : yuu.j(r4);
        yuu yuuVarJ2 = r5 == 0 ? null : yuu.j(r5);
        yuu yuuVarJ3 = r6 == 0 ? null : yuu.j(r6);
        if (r0 != 0 && !r0.isEmpty()) {
            bundle = new Bundle();
            zap it = ((yyy) ((yzb) r0).entrySet()).iterator();
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                icf icfVar = (icf) entry.getValue();
                String str2 = (String) entry.getKey();
                Bundle bundle2 = new Bundle();
                Parcel parcelObtain = Parcel.obtain();
                icfVar.writeToParcel(parcelObtain, 0);
                bundle2.putByteArray("schema_data", parcelObtain.marshall());
                parcelObtain.recycle();
                bundle.putBundle(str2, bundle2);
            }
        }
        return new icf(i, null, (String) obj, null, null, (icf) obj2, null, null, yuuVarJ, null, null, null, null, null, null, null, yuuVarJ2, yuuVarJ3, (String) obj3, bundle);
    }

    public final void d(int i) {
        this.a = i;
        this.b = (byte) 1;
    }
}
