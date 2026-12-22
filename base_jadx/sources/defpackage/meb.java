package defpackage;

import android.graphics.Bitmap;
import android.util.LruCache;
import android.util.Size;
import android.view.Window;
import j$.lang.Iterable$EL;
import j$.util.Optional;
import j$.util.function.Consumer$CC;
import java.util.function.Consumer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class meb implements Consumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ meb(Object obj, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
        this.c = obj3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, mex] */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, vpi] */
    /* JADX WARN: Type inference failed for: r6v11, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v12, types: [java.lang.Object, vpi] */
    /* JADX WARN: Type inference failed for: r7v6, types: [zaz, zbp] */
    @Override // java.util.function.Consumer
    /* JADX INFO: renamed from: accept */
    public final void d(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            boolean z = ((sue) obj).j;
            ?? r0 = this.b;
            if (!z) {
                r0.b();
                return;
            } else {
                r0.a(new kgh(this.a, this.c, 3));
                return;
            }
        }
        if (i == 1) {
            iso isoVar = (iso) obj;
            ?? r1 = this.c;
            Object obj2 = this.a;
            try {
                isoVar.b(new irp(r1.d(), ((iuf) this.b).c(((itt) obj2).f().gE())));
                return;
            } catch (ite | itf | ith | iti e) {
                ((zaz) ((zaz) ipq.a.c().i(e)).O((char) 331)).s("Unable to create camera anchors.");
                return;
            }
        }
        if (i == 2) {
            Object obj3 = this.a;
            Object obj4 = this.b;
            ((meh) this.c).q((glx) obj4, (Window) obj3, (nqv) obj);
            return;
        }
        if (i != 3) {
            uhf uhfVar = (uhf) obj;
            sns snsVar = (sns) ((Optional) ((snr) this.b).c.d()).orElse(sns.a);
            Object obj5 = uhfVar.c;
            int i2 = ((qsz) this.a).w;
            ?? r6 = this.c;
            synchronized (obj5) {
                ((snp) uhfVar.d).a(r6, i2, snsVar);
            }
            return;
        }
        mft mftVar = (mft) obj;
        mgc mgcVarA = mgd.a();
        mgcVarA.a = 1;
        Object obj6 = this.a;
        Bitmap bitmap = (Bitmap) obj6;
        mgcVarA.c(new Size(bitmap.getWidth(), bitmap.getHeight()));
        mgcVarA.b = new Size(bitmap.getWidth(), bitmap.getHeight());
        rez rezVar = mftVar.a;
        mgcVarA.e = Optional.of(rezVar.b);
        mgcVarA.b(rezVar.c);
        mgcVarA.d(mftVar.b);
        mgd mgdVarA = mgcVarA.a();
        Object obj7 = this.c;
        mfy mfyVar = (mfy) this.b;
        LruCache lruCache = mfyVar.a;
        lruCache.put(obj7, obj6);
        lruCache.size();
        Iterable$EL.forEach(mfyVar.b.a, new lcn(obj7, mgdVarA, 4, null));
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        int i = this.$cid;
        if (i != 0 && i != 1 && i != 2 && i == 3) {
            return Consumer$CC.$default$andThen(this, consumer);
        }
        return Consumer$CC.$default$andThen(this, consumer);
    }

    public /* synthetic */ meb(meh mehVar, glx glxVar, Window window, int i) {
        this.$cid = i;
        this.c = mehVar;
        this.b = glxVar;
        this.a = window;
    }

    public /* synthetic */ meb(meh mehVar, mex mexVar, mey meyVar, int i) {
        this.$cid = i;
        this.a = mehVar;
        this.b = mexVar;
        this.c = meyVar;
    }

    public /* synthetic */ meb(snr snrVar, vpi vpiVar, qsz qszVar, int i) {
        this.$cid = i;
        this.b = snrVar;
        this.c = vpiVar;
        this.a = qszVar;
    }
}
