package defpackage;

import android.app.PendingIntent;
import android.content.DialogInterface;
import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class ubd extends ubv implements DialogInterface.OnCancelListener {
    public volatile boolean a;
    protected final AtomicReference b;
    public final Handler c;
    public final tyy d;

    public ubd(ubw ubwVar, tyy tyyVar) {
        super(ubwVar);
        this.b = new AtomicReference(null);
        this.c = new ukc(Looper.getMainLooper());
        this.d = tyyVar;
    }

    private static final int k(aclr aclrVar) {
        if (aclrVar == null) {
            return -1;
        }
        return aclrVar.a;
    }

    public final void a(tyt tytVar, int i) {
        this.b.set(null);
        e(tytVar, i);
    }

    public final void b() {
        this.b.set(null);
        f();
    }

    @Override // defpackage.ubv
    public final void c(int i, int i2, Intent intent) {
        aclr aclrVar = (aclr) this.b.get();
        if (i != 1) {
            if (i == 2) {
                int i3 = this.d.i(l());
                if (i3 == 0) {
                    b();
                    return;
                } else {
                    if (aclrVar == null) {
                        return;
                    }
                    if (((tyt) aclrVar.b).c == 18 && i3 == 18) {
                        return;
                    }
                }
            }
        } else if (i2 == -1) {
            b();
            return;
        } else if (i2 == 0) {
            if (aclrVar != null) {
                a(new tyt(1, intent != null ? intent.getIntExtra("<<ResolutionFailureErrorDetail>>", 13) : 13, null, ((tyt) aclrVar.b).toString(), null, null), k(aclrVar));
                return;
            }
            return;
        }
        if (aclrVar != null) {
            a((tyt) aclrVar.b, aclrVar.a);
        }
    }

    @Override // defpackage.ubv
    public final void d(Bundle bundle) {
        if (bundle != null) {
            this.b.set(bundle.getBoolean("resolving_error", false) ? new aclr(new tyt(1, bundle.getInt("failed_status"), (PendingIntent) bundle.getParcelable("failed_resolution"), null, null, null), bundle.getInt("failed_client_id", -1)) : null);
        }
    }

    protected abstract void e(tyt tytVar, int i);

    protected abstract void f();

    @Override // defpackage.ubv
    public final void g(Bundle bundle) {
        aclr aclrVar = (aclr) this.b.get();
        if (aclrVar != null) {
            bundle.putBoolean("resolving_error", true);
            bundle.putInt("failed_client_id", aclrVar.a);
            tyt tytVar = (tyt) aclrVar.b;
            bundle.putInt("failed_status", tytVar.c);
            bundle.putParcelable("failed_resolution", tytVar.a());
        }
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        a(new tyt(1, 13, null, null, null, null), k((aclr) this.b.get()));
    }
}
