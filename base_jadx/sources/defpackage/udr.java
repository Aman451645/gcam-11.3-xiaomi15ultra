package defpackage;

import android.accounts.Account;
import android.content.Context;
import android.os.Looper;
import com.google.android.gms.common.api.Scope;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class udr extends ucz implements tzw {
    public static volatile Executor s;
    public final ude t;
    private final Set u;
    private final Account v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    protected udr(Context context, Looper looper, int i, ude udeVar, ubh ubhVar, ucd ucdVar) {
        super(context, looper, udx.j, tyy.a, i, new aaas(ubhVar, null), new aaas(ucdVar, null), udeVar.f);
        synchronized (udx.a) {
            if (udx.j == null) {
                if (!udx.c) {
                    udx.c = udv.a(context.getPackageName());
                }
                udx.j = new udx(context.getApplicationContext(), udx.c ? udx.a().getLooper() : context.getMainLooper());
            }
        }
        this.t = udeVar;
        this.v = udeVar.a;
        Set set = udeVar.c;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            if (!set.contains((Scope) it.next())) {
                throw new IllegalStateException("Expanding scopes is not permitted, use implied scopes instead");
            }
        }
        this.u = set;
        if (s == null) {
            synchronized (udr.class) {
                if (s == null && udv.a(context.getPackageName())) {
                    s = udt.a(context);
                }
            }
        }
    }

    @Override // defpackage.ucz
    public final tyv[] J() {
        return new tyv[0];
    }

    @Override // defpackage.ucz, defpackage.tzw
    public int a() {
        throw null;
    }

    @Override // defpackage.tzw
    public final Set k() {
        return f() ? this.u : Collections.EMPTY_SET;
    }

    @Override // defpackage.ucz
    public final Account t() {
        return this.v;
    }

    @Override // defpackage.ucz
    protected final Set y() {
        return this.u;
    }

    @Override // defpackage.ucz
    protected final Executor z() {
        return s;
    }
}
