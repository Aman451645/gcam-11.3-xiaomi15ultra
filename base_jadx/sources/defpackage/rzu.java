package defpackage;

import android.R;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.DialogInterface;
import android.text.method.LinkMovementMethod;
import android.widget.TextView;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
class rzu {
    public static final zbb a = zbb.g("rzu");
    public final Context c;
    public final Executor d;
    public final uul e;
    public final uun f;
    public final sto g;
    public final rvr h;
    public final rxa i;
    public final sai j;
    protected final BroadcastReceiver k;
    public dd m;
    public final ihr o;
    public final rvu p;
    public final jwe q;
    public ubs r;
    public final AtomicBoolean b = new AtomicBoolean(false);
    protected final Object l = new Object();
    yuu n = yyw.a;

    public rzu(Context context, ihr ihrVar, Executor executor, uul uulVar, uun uunVar, sto stoVar, rvr rvrVar, jwe jweVar, rvu rvuVar, rxa rxaVar, sai saiVar) {
        this.c = context;
        this.o = ihrVar;
        this.d = executor;
        this.f = uunVar;
        this.g = stoVar;
        this.h = rvrVar;
        this.q = jweVar;
        this.p = rvuVar;
        this.i = rxaVar;
        this.e = uulVar;
        this.j = saiVar;
        this.k = new rzt(this, saiVar);
    }

    final void a(rvs rvsVar, final boolean z) {
        if (rvsVar.b()) {
            return;
        }
        this.f.c(new Runnable() { // from class: rzp
            @Override // java.lang.Runnable
            public final void run() {
                final rzu rzuVar = this.a;
                if (z) {
                    rzuVar.m = rzuVar.q.i(new DialogInterface.OnClickListener() { // from class: rzs
                        @Override // android.content.DialogInterface.OnClickListener
                        public final void onClick(DialogInterface dialogInterface, int i) {
                            rzuVar.o.N.c();
                            dialogInterface.dismiss();
                        }
                    });
                } else {
                    rzuVar.m = rzuVar.q.j(new DialogInterface.OnClickListener() { // from class: rzj
                        @Override // android.content.DialogInterface.OnClickListener
                        public final void onClick(DialogInterface dialogInterface, int i) {
                            rzuVar.o.N.c();
                            dialogInterface.dismiss();
                        }
                    });
                }
                rzuVar.m.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: rzk
                    @Override // android.content.DialogInterface.OnDismissListener
                    public final void onDismiss(DialogInterface dialogInterface) {
                        rzuVar.m = null;
                    }
                });
                if (rzuVar.m.isShowing()) {
                    return;
                }
                rzuVar.m.show();
                TextView textView = (TextView) rzuVar.m.findViewById(R.id.message);
                textView.getClass();
                textView.setMovementMethod(LinkMovementMethod.getInstance());
            }
        });
        ((ryz) this.r.a).l(4);
    }
}
