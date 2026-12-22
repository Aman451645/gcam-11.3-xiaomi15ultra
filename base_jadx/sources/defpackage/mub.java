package defpackage;

import com.google.googlex.gcam.ShotMetadata;
import j$.util.Optional;
import j$.util.function.Consumer$CC;
import java.util.List;
import java.util.function.Consumer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class mub implements Consumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ mub(ioa ioaVar, inv invVar, iot iotVar, Optional optional, int i) {
        this.$cid = i;
        this.d = ioaVar;
        this.a = invVar;
        this.b = iotVar;
        this.c = optional;
    }

    @Override // java.util.function.Consumer
    /* JADX INFO: renamed from: accept */
    public final void d(Object obj) {
        List list;
        List list2;
        if (this.$cid != 0) {
            ios iosVar = new ios((iot) this.b);
            iosVar.a = new ShotMetadata((ShotMetadata) ((Optional) this.c).get());
            iosVar.d(((aagc) obj).a);
            iosVar.c(false);
            iosVar.e(mkb.s);
            Object obj2 = this.d;
            iosVar.b(xzh.af(new fal(obj2, 17)));
            iosVar.f = ((ioa) obj2).k(3, 3);
            ((inv) this.a).g(iosVar.a());
            return;
        }
        muc mucVar = (muc) this.a;
        boolean z = mucVar.a;
        myp mypVar = (myp) obj;
        Object obj3 = this.d;
        Object obj4 = this.c;
        Object obj5 = this.b;
        if (z) {
            mucVar.c.c.b("Sending primary RAW for processing.");
            if (obj3 != null) {
                list2 = ((mzd) obj3).e;
            } else {
                list2 = yyw.a;
                obj3 = null;
            }
            mypVar.b((aaes) obj5, (ShotMetadata) obj4, list2, obj3 != null ? ((mzd) obj3).b() : null);
            return;
        }
        mucVar.c.c.b("Sending secondary RAW for processing.");
        if (obj3 != null) {
            list = ((mzd) obj3).e;
        } else {
            list = yyw.a;
            obj3 = null;
        }
        mypVar.e((aaes) obj5, (ShotMetadata) obj4, list, obj3 != null ? ((mzd) obj3).b() : null);
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return this.$cid != 0 ? Consumer$CC.$default$andThen(this, consumer) : Consumer$CC.$default$andThen(this, consumer);
    }

    public /* synthetic */ mub(muc mucVar, aaes aaesVar, ShotMetadata shotMetadata, mzd mzdVar, int i) {
        this.$cid = i;
        this.a = mucVar;
        this.b = aaesVar;
        this.c = shotMetadata;
        this.d = mzdVar;
    }
}
