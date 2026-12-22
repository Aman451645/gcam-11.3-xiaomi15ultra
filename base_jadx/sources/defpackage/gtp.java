package defpackage;

import android.os.Trace;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gtp implements adxj {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ boolean a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ gtp(caw cawVar, List list, List list2, boolean z, int i) {
        this.$cid = i;
        this.b = cawVar;
        this.d = list;
        this.c = list2;
        this.a = z;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v7, types: [caw, java.lang.Object] */
    @Override // defpackage.adxj
    public final Object a(Object obj) {
        Object obj2;
        if (this.$cid != 0) {
            final boolean z = this.a;
            final ?? r1 = this.c;
            final ?? r3 = this.d;
            ((czc) obj).w(new adxj() { // from class: ayl
                @Override // defpackage.adxj
                public final Object a(Object obj3) {
                    boolean z2;
                    List list = r3;
                    czc czcVar = (czc) obj3;
                    int size = list.size();
                    int i = 0;
                    while (true) {
                        z2 = z;
                        if (i >= size) {
                            break;
                        }
                        ((ayn) list.get(i)).d(czcVar, z2);
                        i++;
                    }
                    List list2 = r1;
                    int size2 = list2.size();
                    for (int i2 = 0; i2 < size2; i2++) {
                        ((ayn) list2.get(i2)).d(czcVar, z2);
                    }
                    return adtr.a;
                }
            });
            this.b.a();
            return adtr.a;
        }
        Throwable th = (Throwable) obj;
        if (th instanceof gtn) {
            ((gqz) this.b).l(((gtn) th).a);
        }
        if (this.a && (obj2 = this.c) != null) {
            Trace.endAsyncSection(ebh.h((String) obj2), ((gwh) ((wbi) this.d).l).hashCode());
        }
        return adtr.a;
    }

    public /* synthetic */ gtp(gqz gqzVar, boolean z, String str, wbi wbiVar, int i) {
        this.$cid = i;
        this.b = gqzVar;
        this.a = z;
        this.c = str;
        this.d = wbiVar;
    }
}
