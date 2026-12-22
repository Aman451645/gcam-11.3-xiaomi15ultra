package defpackage;

import android.net.Uri;
import android.util.Log;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uwj implements ymi {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ uwj(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r3v11, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v12, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v9, types: [java.lang.Object, wea] */
    @Override // defpackage.ymi
    public final Object apply(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            obj.getClass();
            Object obj2 = this.a;
            Object objB = ((uwk) obj2).b(obj);
            if (objB != null) {
                return objB;
            }
            throw new NullPointerException("Transforming input value: " + obj.toString() + " resulted in a null output value for: " + obj2.getClass().getName());
        }
        if (i == 1) {
            Comparable comparable = (Comparable) obj;
            comparable.getClass();
            return Boolean.valueOf(comparable.compareTo(this.a) == 0);
        }
        if (i == 2) {
            if (((Boolean) obj).booleanValue()) {
                return null;
            }
            ((wdh) this.a).j.l(1036);
            wed.c("%s: Failed to remove expired groups!", "ExpirationHandler");
            return null;
        }
        if (i == 3) {
            Uri uri = (Uri) obj;
            if (uri == null) {
                return null;
            }
            this.a.add(uri);
            return null;
        }
        if (i == 4) {
            this.a.addAll((List) obj);
            return null;
        }
        int i2 = 5;
        if (i == 5) {
            return zek.z((List) obj, new wbp(this.a, i2));
        }
        Log.w("FlagStore", "Failed to commit to updated flags for ".concat(String.valueOf(((xfx) this.a).d)), (Throwable) obj);
        return null;
    }
}
