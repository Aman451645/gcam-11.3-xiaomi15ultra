package defpackage;

import android.content.ContentResolver;
import android.content.res.Resources;
import android.net.Uri;
import j$.util.function.Function$CC;
import java.util.function.Function;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rgr implements Function {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ rgr(ContentResolver contentResolver, Uri uri, int i) {
        this.$cid = i;
        this.b = contentResolver;
        this.a = uri;
    }

    @Override // java.util.function.Function
    /* JADX INFO: renamed from: andThen */
    public final /* synthetic */ Function mo54andThen(Function function) {
        int i = this.$cid;
        if (i != 0 && i == 1) {
            return Function$CC.$default$andThen(this, function);
        }
        return Function$CC.$default$andThen(this, function);
    }

    /* JADX WARN: Type inference failed for: r6v5, types: [java.lang.Object, psl] */
    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        int i = this.$cid;
        if (i != 0) {
            if (i != 1) {
                return new xdf((ContentResolver) this.b, (Uri) this.a);
            }
            psm psmVar = (psm) obj;
            Object obj2 = this.b;
            ?? r6 = this.a;
            Resources resources = (Resources) obj2;
            return new psd(psmVar, r6.z(psmVar, resources), r6.j(psmVar, resources), r6.i(psmVar, resources));
        }
        Object obj3 = this.b;
        Object obj4 = this.a;
        rgt rgtVar = (rgt) obj4;
        rgl rglVar = (rgl) obj3;
        uvk uvkVar = new uvk(rgtVar.b(rglVar));
        rgtVar.d.add(uvkVar.gB(new qhc(obj4, obj3, 5, null), zuj.INSTANCE));
        return new rgs(rglVar, uvkVar);
    }

    public final /* synthetic */ Function compose(Function function) {
        int i = this.$cid;
        if (i != 0 && i == 1) {
            return Function$CC.$default$compose(this, function);
        }
        return Function$CC.$default$compose(this, function);
    }

    public /* synthetic */ rgr(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }
}
