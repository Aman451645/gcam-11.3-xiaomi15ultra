package defpackage;

import android.content.ComponentCallbacks2;
import android.content.Context;
import android.view.ViewGroup;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class coa implements cou {
    public boolean a;
    public crj c;
    private final ViewGroup d;
    private final Object e = new Object();
    public final ComponentCallbacks2 b = new cnz(this);

    public coa(ViewGroup viewGroup) {
        this.d = viewGroup;
        if (viewGroup.isAttachedToWindow()) {
            d(viewGroup.getContext());
        }
        viewGroup.addOnAttachStateChangeListener(new dgs(this, 1));
    }

    @Override // defpackage.cou
    public final crd a() {
        crd crdVar;
        synchronized (this.e) {
            this.d.getUniqueDrawingId();
            crdVar = new crd(new cre(new pjc((char[]) null, (byte[]) null, (byte[]) null, (byte[]) null), new cqw()));
        }
        return crdVar;
    }

    @Override // defpackage.cou
    public final void b(crd crdVar) {
        synchronized (this.e) {
            if (!crdVar.i) {
                crdVar.i = true;
                crdVar.e();
            }
        }
    }

    public final void c() {
        crj crjVar = this.c;
        if (crjVar != null) {
            synchronized (crjVar) {
                Object obj = crjVar.b;
                if (obj != null) {
                    ((acj) obj).k();
                }
                crjVar.a = null;
            }
        }
        this.c = null;
    }

    public final void d(Context context) {
        if (this.a) {
            return;
        }
        context.getApplicationContext().registerComponentCallbacks(this.b);
        this.a = true;
    }
}
