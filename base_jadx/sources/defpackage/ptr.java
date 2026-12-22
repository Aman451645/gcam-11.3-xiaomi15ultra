package defpackage;

import android.content.Context;
import android.view.accessibility.AccessibilityManager;
import com.google.ar.core.R;
import j$.util.function.Consumer$CC;
import java.util.function.Consumer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ptr implements Consumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ ptr(Object obj, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r7v5, types: [java.lang.Object, uwc] */
    @Override // java.util.function.Consumer
    /* JADX INFO: renamed from: accept */
    public final void d(Object obj) {
        int i = this.$cid;
        byte[] bArr = null;
        if (i == 0) {
            psh pshVar = (psh) obj;
            zbb zbbVar = ptt.a;
            uul uulVarJ = pshVar.J();
            jtf jtfVar = new jtf(this.b, pshVar, 13, null);
            ?? r1 = this.a;
            zuj zujVar = zuj.INSTANCE;
            uulVarJ.e(r1.gB(jtfVar, zujVar));
            uulVarJ.e(this.c.gB(new ppc(pshVar, 6), zujVar));
            return;
        }
        if (i == 1) {
            psh pshVar2 = (psh) obj;
            ?? r2 = this.b;
            Object obj2 = this.a;
            zbb zbbVar2 = ptt.a;
            ptt.c(pshVar2.J(), (jcd) obj2, r2, ((rgt) this.c).a(rgo.N), pshVar2, pse.g);
            return;
        }
        if (i == 2) {
            ((psh) obj).J().e(this.b.gB(new ltk(this.c, this.a, 15, bArr), zuj.INSTANCE));
            return;
        }
        tlj tljVar = (tlj) obj;
        ((zaz) smo.a.c().O(7071)).v("Request voice command, current locale state %s", tljVar);
        lxi lxiVar = lxi.UNKNOWN;
        snc sncVar = snc.READY_TO_CAPTURE;
        int iOrdinal = tljVar.ordinal();
        Object obj3 = this.a;
        if (iOrdinal != 0) {
            if (iOrdinal == 2) {
                tln tlnVar = (tln) this.b;
                adyi.s(tlnVar.h, null, 0, new edz(tlnVar, (advm) null, 2), 3);
                return;
            }
            if (iOrdinal == 3) {
                smo smoVar = (smo) obj3;
                if (smoVar.aq == null) {
                    sth sthVar = new sth();
                    sthVar.j = 8;
                    sthVar.a = false;
                    Context context = smoVar.e;
                    sthVar.h = context;
                    sthVar.e = context.getString(R.string.voice_command_downloading);
                    smoVar.aq = sthVar.a();
                }
                smoVar.aw.a(smoVar.aq);
                return;
            }
            smo smoVar2 = (smo) obj3;
            smoVar2.ak = true;
            smoVar2.f.p();
            AccessibilityManager accessibilityManager = smoVar2.c;
            if (accessibilityManager.isTouchExplorationEnabled()) {
                accessibilityManager.interrupt();
            }
            Object obj4 = this.c;
            smoVar2.A.e(3);
            int i2 = ((sop) obj4).e;
            boolean z = i2 == 2;
            if (i2 == 0) {
                throw null;
            }
            smoVar2.z.e(!z);
            smoVar2.z();
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        int i = this.$cid;
        if (i != 0 && i != 1 && i == 2) {
            return Consumer$CC.$default$andThen(this, consumer);
        }
        return Consumer$CC.$default$andThen(this, consumer);
    }

    public /* synthetic */ ptr(uwc uwcVar, rgt rgtVar, qma qmaVar, int i) {
        this.$cid = i;
        this.b = uwcVar;
        this.c = rgtVar;
        this.a = qmaVar;
    }
}
