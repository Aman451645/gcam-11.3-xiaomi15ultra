package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.RemoteException;
import android.util.Log;
import android.util.LongSparseArray;
import android.util.SparseArray;
import android.util.SparseIntArray;
import com.google.android.gms.common.api.Status;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Queue;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ubm implements uae, uaf {
    public final tzw b;
    public final uay c;
    public Set f;
    public final int g;
    public boolean h;
    public final /* synthetic */ ubr l;
    public final rrw m;
    private final uci n;
    private volatile udl o;
    public final Queue a = new LinkedList();
    public final Set d = new HashSet();
    public final Map e = new HashMap();
    public final List i = new ArrayList();
    public tyt j = null;
    public int k = 0;

    /* JADX WARN: Multi-variable type inference failed */
    public ubm(ubr ubrVar, uac uacVar) {
        this.l = ubrVar;
        tzw tzwVarD = ((ufz) uacVar.k.a).D(uacVar.b, ubrVar.q.getLooper(), uacVar.f().a(), uacVar.e, this, this);
        ((ucz) tzwVarD).k = uacVar.d;
        this.b = tzwVarD;
        this.c = uacVar.f;
        this.m = new rrw((byte[]) null);
        this.g = uacVar.h;
        this.n = tzwVarD.f() ? new uci(ubrVar.g, ubrVar.q, uacVar.f().a()) : null;
    }

    private final tyv r(tyv[] tyvVarArr) {
        if (tyvVarArr == null) {
            return null;
        }
        tyv[] tyvVarArrQ = this.b.q();
        if (tyvVarArrQ == null) {
            tyvVarArrQ = new tyv[0];
        }
        aar aarVar = new aar(tyvVarArrQ.length);
        for (tyv tyvVar : tyvVarArrQ) {
            aarVar.put(tyvVar.a, Long.valueOf(tyvVar.a()));
        }
        tyv tyvVar2 = tyvVarArr[0];
        Long l = (Long) aarVar.get(tyvVar2.a);
        if (l == null || l.longValue() < tyvVar2.a()) {
            return tyvVar2;
        }
        return null;
    }

    private final Status s(tyt tytVar) {
        return ubr.a(this.c, tytVar);
    }

    private final void t(tyt tytVar) {
        Set set = this.d;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            ((uaz) it.next()).a(this.c, tytVar, Objects.equals(tytVar, tyt.a) ? this.b.i() : null);
        }
        set.clear();
    }

    private final void u(Status status, Exception exc, boolean z) {
        ufz.bm(this.l.q);
        if ((status == null) == (exc == null)) {
            throw new IllegalArgumentException("Status XOR exception should be null");
        }
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            uax uaxVar = (uax) it.next();
            if (!z || uaxVar.c == 2) {
                if (status != null) {
                    uaxVar.f(status);
                } else {
                    uaxVar.g(exc);
                }
                it.remove();
            }
        }
    }

    private final void v(uax uaxVar) {
        uaxVar.i(this.m, q());
        try {
            uaxVar.h(this);
        } catch (DeadObjectException unused) {
            b(1);
            this.b.m("DeadObjectException thrown while running ApiCallRunner.");
        }
    }

    private final boolean w(uax uaxVar) {
        udl udlVar;
        int iA;
        int maxInflight;
        if (!(uaxVar instanceof uaq)) {
            v(uaxVar);
            return true;
        }
        uaq uaqVar = (uaq) uaxVar;
        tyv tyvVarR = r(uaqVar.d(this));
        if (tyvVarR != null) {
            Object obj = this.b;
            String name = obj.getClass().getName();
            long jA = tyvVarR.a();
            StringBuilder sb = new StringBuilder();
            sb.append(name);
            sb.append(" could not execute call because it requires feature (");
            String str = tyvVarR.a;
            sb.append(str);
            sb.append(", ");
            sb.append(jA);
            sb.append(").");
            Log.w("GoogleApiManager", sb.toString());
            ubr ubrVar = this.l;
            if (!ubrVar.r || !uaqVar.c(this)) {
                uaqVar.g(new uap(tyvVarR));
                return true;
            }
            int iA2 = uaqVar.a(this);
            ubn ubnVar = new ubn(this.c, tyvVarR);
            List list = this.i;
            int iIndexOf = list.indexOf(ubnVar);
            if (iIndexOf >= 0) {
                ubn ubnVar2 = (ubn) list.get(iIndexOf);
                Handler handler = ubrVar.q;
                handler.removeMessages(15, ubnVar2);
                handler.sendMessageDelayed(Message.obtain(handler, 15, ubnVar2), 5000L);
            } else {
                list.add(ubnVar);
                Handler handler2 = ubrVar.q;
                handler2.sendMessageDelayed(Message.obtain(handler2, 15, ubnVar), 5000L);
                handler2.sendMessageDelayed(Message.obtain(handler2, 16, ubnVar), 120000L);
                if (obj instanceof ucz) {
                    ((ucz) obj).x();
                }
                int i = tyz.c;
                tyt tytVar = new tyt(1, 2, null, null, Integer.valueOf(iA2), null);
                if (x(tytVar)) {
                    Log.w("GoogleApiManager", "A dialog should be displayed for missing feature: " + str + ", version: " + tyvVarR.a());
                } else if (ubrVar.h(tytVar, this.g)) {
                    Log.w("GoogleApiManager", "Notification displayed for missing feature: " + str + ", version: " + tyvVarR.a());
                }
            }
            return false;
        }
        if (!uaqVar.d && !uaqVar.e && (udlVar = this.o) != null && (uaqVar instanceof uaq) && (iA = uaqVar.a(this)) != 0) {
            ubr ubrVar2 = this.l;
            SparseArray sparseArray = udlVar.a;
            rhp rhpVarJ = ubrVar2.j();
            ukd ukdVar = (ukd) sparseArray.get(iA, (ukd) sparseArray.get(0));
            if (ukdVar != null) {
                Object obj2 = rhpVarJ.a;
                long j = iA;
                int maxInflight2 = ukdVar.getMaxInflight();
                if (maxInflight2 > 0) {
                    Object obj3 = ((vua) obj2).b;
                    synchronized (obj3) {
                        long[] jArr = (long[]) ((LongSparseArray) obj3).get(j);
                        if (jArr != null) {
                            long j2 = jArr[0];
                            long j3 = ((vua) obj2).a + 1;
                            ((vua) obj2).a = j3;
                            jArr[1] = j3;
                            if (j2 < maxInflight2) {
                                jArr[0] = j2 + 1;
                            }
                        } else {
                            if (((LongSparseArray) obj3).size() >= 2000) {
                                int size = ((LongSparseArray) obj3).size();
                                long j4 = Long.MAX_VALUE;
                                int i2 = 0;
                                for (int i3 = 0; i3 < size; i3++) {
                                    long j5 = ((long[]) ((LongSparseArray) obj3).valueAt(i3))[1];
                                    if (j5 < j4) {
                                        i2 = i3;
                                        j4 = j5;
                                    }
                                }
                                ((LongSparseArray) obj3).removeAt(i2);
                            }
                            long j6 = ((vua) obj2).a + 1;
                            ((vua) obj2).a = j6;
                            ((LongSparseArray) obj3).put(j, new long[]{1, j6});
                        }
                        maxInflight = Integer.MIN_VALUE;
                    }
                }
                maxInflight = ukdVar.getMaxInflight();
            } else {
                maxInflight = Integer.MIN_VALUE;
            }
            if (maxInflight == Integer.MIN_VALUE) {
                uaqVar.d = true;
                if (this.f == null) {
                    this.f = new HashSet();
                }
                this.f.add(uaqVar);
                ubr ubrVar3 = this.l;
                Handler handler3 = ubrVar3.q;
                handler3.getClass();
                uaqVar.b(new fen(handler3, 12), new ubp(this, ubrVar3.j(), uaqVar, iA));
            } else {
                Handler handler4 = this.l.q;
                handler4.sendMessage(handler4.obtainMessage(21, iA, maxInflight));
                uaqVar.e = true;
            }
        }
        v(uaxVar);
        return true;
    }

    private final boolean x(tyt tytVar) {
        synchronized (ubr.c) {
            ubr ubrVar = this.l;
            if (ubrVar.l == null || !ubrVar.m.contains(this.c)) {
                return false;
            }
            ubk ubkVar = ubrVar.l;
            aclr aclrVar = new aclr(tytVar, this.g);
            if (a.H(ubkVar.b, aclrVar)) {
                ubkVar.c.post(new phu(ubkVar, aclrVar, 2));
            }
            return true;
        }
    }

    @Override // defpackage.ubh
    public final void a(Bundle bundle) {
        Looper looperMyLooper = Looper.myLooper();
        Handler handler = this.l.q;
        if (looperMyLooper == handler.getLooper()) {
            h(bundle);
        } else {
            handler.post(new tso(this, bundle, 9, (short[]) null));
        }
    }

    @Override // defpackage.ubh
    public final void b(int i) {
        Looper looperMyLooper = Looper.myLooper();
        Handler handler = this.l.q;
        if (looperMyLooper == handler.getLooper()) {
            k(i);
        } else {
            handler.post(new nil(this, i, 15, null));
        }
    }

    public final void c() {
        ufz.bm(this.l.q);
        this.j = null;
    }

    public final void d() {
        int i;
        ubr ubrVar = this.l;
        ufz.bm(ubrVar.q);
        tzw tzwVar = this.b;
        if (tzwVar.n() || tzwVar.o()) {
            return;
        }
        try {
            vgi vgiVar = ubrVar.s;
            Context context = ubrVar.g;
            if (context == null) {
                throw new NullPointerException("null reference");
            }
            if (tzwVar == null) {
                throw new NullPointerException("null reference");
            }
            int iJ = 0;
            if (tzwVar.p()) {
                int iA = tzwVar.a();
                int iF = vgiVar.f(iA);
                if (iF == -1) {
                    Object obj = vgiVar.a;
                    synchronized (obj) {
                        int i2 = 0;
                        while (true) {
                            try {
                                if (i2 >= ((SparseIntArray) obj).size()) {
                                    iJ = -1;
                                    break;
                                }
                                int iKeyAt = ((SparseIntArray) obj).keyAt(i2);
                                if (iKeyAt > iA && ((SparseIntArray) obj).get(iKeyAt) == 0) {
                                    break;
                                } else {
                                    i2++;
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        if (iJ == -1) {
                            iJ = ((tyz) vgiVar.b).j(context, iA);
                        }
                        ((SparseIntArray) obj).put(iA, iJ);
                    }
                    i = iJ;
                } else {
                    i = iF;
                }
            } else {
                i = iJ;
            }
            if (i != 0) {
                tyt tytVar = new tyt(1, i, null, null, null, null);
                Log.w("GoogleApiManager", "The service for " + this.b.getClass().getName() + " is not available: " + tytVar.toString());
                j(tytVar, null);
                return;
            }
            ubr ubrVar2 = this.l;
            tzw tzwVar2 = this.b;
            ubo uboVar = new ubo(ubrVar2, tzwVar2, this.c);
            if (tzwVar2.f()) {
                uci uciVar = this.n;
                if (uciVar == null) {
                    throw new NullPointerException("null reference");
                }
                umu umuVar = uciVar.e;
                if (umuVar != null) {
                    umuVar.A();
                }
                ude udeVar = uciVar.d;
                udeVar.h = Integer.valueOf(System.identityHashCode(uciVar));
                ufz ufzVar = uciVar.g;
                Context context2 = uciVar.a;
                Handler handler = uciVar.b;
                uciVar.e = (umu) ufzVar.D(context2, handler.getLooper(), udeVar, udeVar.g, uciVar, uciVar);
                uciVar.f = uboVar;
                Set set = uciVar.c;
                if (set == null || set.isEmpty()) {
                    handler.post(new tuo(uciVar, 5));
                } else {
                    umu umuVar2 = uciVar.e;
                    umuVar2.l(new ucw(umuVar2));
                }
            }
            try {
                tzwVar2.l(uboVar);
            } catch (SecurityException e) {
                j(new tyt(1, 10, null, null, null, null), e);
            }
        } catch (IllegalStateException e2) {
            j(new tyt(1, 10, null, null, null, null), e2);
        }
    }

    public final void e(uax uaxVar) {
        ufz.bm(this.l.q);
        if (this.b.n()) {
            if (w(uaxVar)) {
                n();
                return;
            } else {
                this.a.add(uaxVar);
                return;
            }
        }
        Queue queue = this.a;
        if (queue.size() >= 1000) {
            uaxVar.f(new Status(8, "Pending API call limit exceeded", null, null));
            return;
        }
        queue.add(uaxVar);
        tyt tytVar = this.j;
        if (tytVar == null || !tytVar.c()) {
            d();
        } else {
            j(this.j, null);
        }
    }

    public final void f(Status status) {
        ufz.bm(this.l.q);
        u(status, null, false);
    }

    public final void g() {
        Queue queue = this.a;
        ArrayList arrayList = new ArrayList(queue);
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            uax uaxVar = (uax) arrayList.get(i);
            if (!this.b.n()) {
                return;
            }
            if (w(uaxVar)) {
                queue.remove(uaxVar);
            }
        }
    }

    public final void h(Bundle bundle) {
        c();
        t(tyt.a);
        p();
        if (bundle == null || !bundle.containsKey("com.google.android.gms.common.internal.CONNECTION_THROTTLING_CONFIG")) {
            this.o = null;
        } else {
            byte[] byteArray = bundle.getByteArray("com.google.android.gms.common.internal.CONNECTION_THROTTLING_CONFIG");
            this.o = byteArray != null ? (udl) tat.A(byteArray, udl.CREATOR) : null;
        }
        Iterator it = this.e.values().iterator();
        while (it.hasNext()) {
            Object obj = ((ablo) it.next()).a;
            if (r(((ucf) obj).b) != null) {
                it.remove();
            } else {
                try {
                    ((ucf) obj).b(this.b, new txk((byte[]) null));
                } catch (DeadObjectException unused) {
                    b(3);
                    this.b.m("DeadObjectException thrown while calling register listener method.");
                } catch (RemoteException | RuntimeException e) {
                    Log.e("GoogleApiManager", "Failed to register listener on re-connection.", e);
                    it.remove();
                }
            }
        }
        g();
        n();
    }

    @Override // defpackage.ucd
    public final void i(tyt tytVar) {
        j(tytVar, null);
    }

    public final void j(tyt tytVar, Exception exc) {
        umu umuVar;
        ubr ubrVar = this.l;
        Handler handler = ubrVar.q;
        ufz.bm(handler);
        uci uciVar = this.n;
        if (uciVar != null && (umuVar = uciVar.e) != null) {
            umuVar.A();
        }
        c();
        ubrVar.s.e();
        t(tytVar);
        if ((this.b instanceof ufn) && tytVar.c != 24) {
            ubrVar.f = true;
            handler.sendMessageDelayed(handler.obtainMessage(19), 300000L);
        }
        int i = tytVar.c;
        if (i == 4) {
            f(ubr.b);
            return;
        }
        if (i == 25) {
            f(s(tytVar));
            return;
        }
        Queue queue = this.a;
        if (queue.isEmpty()) {
            this.j = tytVar;
            return;
        }
        if (exc != null) {
            ufz.bm(handler);
            u(null, exc, false);
            return;
        }
        if (!ubrVar.r) {
            f(s(tytVar));
            return;
        }
        u(s(tytVar), null, true);
        if (queue.isEmpty() || x(tytVar) || ubrVar.h(tytVar, this.g)) {
            return;
        }
        if (i == 18) {
            this.h = true;
        }
        if (this.h) {
            handler.sendMessageDelayed(Message.obtain(handler, 9, this.c), 5000L);
        } else {
            f(s(tytVar));
        }
    }

    public final void k(int i) {
        c();
        this.h = true;
        tzw tzwVar = this.b;
        String strJ = tzwVar.j();
        StringBuilder sb = new StringBuilder("The connection to Google Play services was lost");
        if (i == 1) {
            sb.append(" due to service disconnection.");
        } else if (i == 3) {
            sb.append(" due to dead object exception.");
        }
        if (strJ != null) {
            sb.append(" Last reason for disconnect: ");
            sb.append(strJ);
        }
        this.m.p(true, new Status(20, sb.toString(), null, null));
        Status status = new Status(20, "Connection suspended: ".concat(String.valueOf(tzwVar.j())), null, null);
        Set set = this.f;
        if (set != null) {
            ArrayList arrayList = new ArrayList(set);
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                ((uaq) arrayList.get(i2)).g(new tzx(status));
            }
        }
        ubr ubrVar = this.l;
        uay uayVar = this.c;
        Handler handler = ubrVar.q;
        handler.sendMessageDelayed(Message.obtain(handler, 9, uayVar), 5000L);
        handler.sendMessageDelayed(Message.obtain(handler, 11, uayVar), 120000L);
        ubrVar.s.e();
        Iterator it = this.e.values().iterator();
        while (it.hasNext()) {
            Object obj = ((ablo) it.next()).c;
        }
    }

    public final void l(tyt tytVar) {
        ufz.bm(this.l.q);
        tzw tzwVar = this.b;
        tzwVar.m("onSignInFailed for " + tzwVar.getClass().getName() + " with " + String.valueOf(tytVar));
        j(tytVar, null);
    }

    final void m(uaq uaqVar) {
        ufz.bm(this.l.q);
        Set set = this.f;
        if (set != null) {
            set.remove(uaqVar);
            if (this.f.isEmpty()) {
                this.f = null;
            }
        }
    }

    public final void n() {
        ubr ubrVar = this.l;
        Handler handler = ubrVar.q;
        uay uayVar = this.c;
        handler.removeMessages(12, uayVar);
        handler.sendMessageDelayed(handler.obtainMessage(12, uayVar), ubrVar.e);
    }

    public final void o() {
        ufz.bm(this.l.q);
        Status status = ubr.a;
        f(status);
        this.m.p(false, status);
        for (uby ubyVar : (uby[]) this.e.keySet().toArray(new uby[0])) {
            e(new uaw(ubyVar, new txk((byte[]) null)));
        }
        t(new tyt(1, 4, null, null, null, null));
        tzw tzwVar = this.b;
        if (tzwVar.n()) {
            tzwVar.s(new tpw(this));
        }
    }

    public final void p() {
        if (this.h) {
            ubr ubrVar = this.l;
            uay uayVar = this.c;
            Handler handler = ubrVar.q;
            handler.removeMessages(11, uayVar);
            handler.removeMessages(9, uayVar);
            this.h = false;
        }
    }

    public final boolean q() {
        return this.b.f();
    }
}
