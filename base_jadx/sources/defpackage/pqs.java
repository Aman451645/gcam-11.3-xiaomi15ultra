package defpackage;

import j$.util.function.Function$CC;
import java.util.function.Function;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pqs implements Function {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ pqs(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // java.util.function.Function
    /* JADX INFO: renamed from: andThen */
    public final /* synthetic */ Function mo54andThen(Function function) {
        switch (this.$cid) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
            case 6:
                break;
            case 7:
                break;
            case 8:
                break;
            default:
                break;
        }
        return Function$CC.$default$andThen(this, function);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, vko] */
    /* JADX WARN: Type inference failed for: r1v10, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v13, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v15, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v3, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v8, types: [java.lang.Object, vko] */
    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        switch (this.$cid) {
            case 0:
                return this.a.a((vkq) obj);
            case 1:
                zbb zbbVar = knd.a;
                return this.a.a(obj);
            case 2:
                return (Integer) this.a.get(((Integer) obj).intValue());
            case 3:
                return this.a.a((vkq) obj);
            case 4:
                return (Long) this.a.get(((Integer) obj).intValue());
            case 5:
                return this.a.a(obj);
            case 6:
                return this.a.a(obj);
            case 7:
                return (vny) ((vnp) this.a).a.a();
            case 8:
                return ((zhi) this.a).a.a;
            default:
                return ((zhi) this.a).b.a;
        }
    }

    public final /* synthetic */ Function compose(Function function) {
        switch (this.$cid) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
            case 6:
                break;
            case 7:
                break;
            case 8:
                break;
            default:
                break;
        }
        return Function$CC.$default$compose(this, function);
    }
}
