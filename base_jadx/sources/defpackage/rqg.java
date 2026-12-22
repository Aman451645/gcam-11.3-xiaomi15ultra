package defpackage;

import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.media.SoundPool;
import android.util.Pair;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class rqg implements vav {
    public static final zbb a = zbb.g("rqg");
    private final Context f;
    private final Executor g;
    private SoundPool h;
    private final uvs i;
    private final adsx j;
    public final Collection e = new yte(5);
    private final SoundPool.OnLoadCompleteListener k = new rqd(this);
    public final Object b = new Object();
    public final Map c = new HashMap();
    public boolean d = false;

    public rqg(Context context, uvs uvsVar, adsx adsxVar, Executor executor) {
        this.f = context;
        this.i = uvsVar;
        this.j = adsxVar;
        this.g = executor;
    }

    private final zvp r(rhp rhpVar) {
        synchronized (this.b) {
            if (this.d) {
                return new zvl(Boolean.FALSE);
            }
            rqf rqfVarQ = q(rhpVar);
            if (rqfVarQ == null) {
                Object obj = rhpVar.a;
                rqf rqfVar = new rqf();
                rqfVar.c = rhpVar;
                this.c.put(rhpVar, rqfVar);
                if (obj instanceof Integer) {
                    rqfVar.a = a().load(this.f, ((Integer) obj).intValue(), 1);
                } else if (obj instanceof String) {
                    rqfVar.a = a().load((String) obj, 1);
                } else {
                    if (!(obj instanceof AssetFileDescriptor)) {
                        throw new IllegalArgumentException("unsupported resource type");
                    }
                    rqfVar.a = a().load((AssetFileDescriptor) obj, 1);
                }
                rqfVarQ = rqfVar;
            }
            return rqfVarQ.b;
        }
    }

    private final void s(rhp rhpVar) {
        rhp rhpVar2;
        Object obj = this.b;
        synchronized (obj) {
            if (this.d) {
                return;
            }
            rqf rqfVarQ = q(rhpVar);
            if (rqfVarQ == null) {
                return;
            }
            Map map = this.c;
            synchronized (obj) {
                try {
                    Iterator it = map.entrySet().iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            rhpVar2 = null;
                            break;
                        }
                        Map.Entry entry = (Map.Entry) it.next();
                        if (rqfVarQ == entry.getValue()) {
                            rhpVar2 = (rhp) entry.getKey();
                            break;
                        }
                    }
                    map.remove(rhpVar2);
                    a().unload(rqfVarQ.a);
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    private final void t(rhp rhpVar, float f, boolean z) {
        zvp zvpVarC;
        int[] iArr = {-1};
        if (((Boolean) this.i.d()).booleanValue() || z) {
            Object obj = rhpVar.a;
            if (obj instanceof Integer) {
                zvpVarC = b(((Integer) obj).intValue());
            } else if (obj instanceof String) {
                zvpVarC = d((String) obj);
            } else {
                if (!(obj instanceof AssetFileDescriptor)) {
                    throw new IllegalArgumentException("unsupported resource type");
                }
                zvpVarC = c((AssetFileDescriptor) obj);
            }
            zek.aI(zvpVarC, new rqe(this, rhpVar, iArr, f), this.g);
        }
    }

    public final SoundPool a() {
        if (this.h == null && !this.d) {
            SoundPool soundPool = (SoundPool) this.j.a();
            this.h = soundPool;
            Object[] objArr = new Object[0];
            if (soundPool == null) {
                throw new ynx(xzh.ag("expected a non-null reference", objArr));
            }
            soundPool.setOnLoadCompleteListener(this.k);
        }
        SoundPool soundPool2 = this.h;
        Object[] objArr2 = new Object[0];
        if (soundPool2 != null) {
            return soundPool2;
        }
        throw new ynx(xzh.ag("expected a non-null reference", objArr2));
    }

    public final zvp b(int i) {
        return r(new rhp(Integer.valueOf(i)));
    }

    public final zvp c(AssetFileDescriptor assetFileDescriptor) {
        return r(new rhp(assetFileDescriptor));
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        synchronized (this.b) {
            if (this.d) {
                return;
            }
            this.d = true;
            if (this.h != null) {
                this.c.clear();
                SoundPool soundPool = this.h;
                xzh.ae(soundPool);
                soundPool.autoPause();
                SoundPool soundPool2 = this.h;
                xzh.ae(soundPool2);
                soundPool2.release();
                this.h = null;
            }
        }
    }

    public final zvp d(String str) {
        return r(new rhp(str));
    }

    public final void e(int i) {
        Object obj = this.b;
        synchronized (obj) {
            if (this.d) {
                return;
            }
            Pair pair = null;
            for (Pair pair2 : this.e) {
                Object obj2 = ((rhp) pair2.second).a;
                if ((obj2 instanceof Integer) && ((Integer) obj2).intValue() == i) {
                    pair = new Pair((Integer) pair2.first, (rhp) pair2.second);
                } else {
                    synchronized (obj) {
                        try {
                            a().setVolume(((Integer) pair2.first).intValue(), 0.0f, 0.0f);
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
            }
            Collection collection = this.e;
            collection.clear();
            if (pair != null) {
                collection.add(pair);
            }
        }
    }

    public final void f() {
        synchronized (this.b) {
            if (!this.d) {
                a().autoPause();
            }
        }
    }

    public final void g(int i) {
        t(new rhp(Integer.valueOf(i)), 0.0f, true);
    }

    public final void h() {
        this.g.execute(new pnr(this, 19));
    }

    public final void i() {
        Object obj = this.b;
        synchronized (obj) {
            if (this.d) {
                return;
            }
            for (Pair pair : this.e) {
                synchronized (obj) {
                    try {
                        a().stop(((Integer) pair.first).intValue());
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            this.e.clear();
        }
    }

    public final void j(int i, float f) {
        t(new rhp(Integer.valueOf(i)), f, false);
    }

    public final void k(AssetFileDescriptor assetFileDescriptor, float f) {
        t(new rhp(assetFileDescriptor), f, false);
    }

    public final void l(String str, float f) {
        t(new rhp(str), f, false);
    }

    public final void m() {
        Object obj = this.b;
        synchronized (obj) {
            if (this.d) {
                return;
            }
            Pair pair = null;
            for (Pair pair2 : this.e) {
                Object obj2 = ((rhp) pair2.second).a;
                if ((obj2 instanceof Integer) && ((Integer) obj2).intValue() == 0) {
                    pair = new Pair((Integer) pair2.first, (rhp) pair2.second);
                } else {
                    synchronized (obj) {
                        try {
                            a().stop(((Integer) pair2.first).intValue());
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
            }
            Collection collection = this.e;
            collection.clear();
            if (pair != null) {
                collection.add(pair);
            }
        }
    }

    public final void n(int i) {
        s(new rhp(Integer.valueOf(i)));
    }

    public final void o(AssetFileDescriptor assetFileDescriptor) {
        s(new rhp(assetFileDescriptor));
    }

    public final void p(String str) {
        s(new rhp(str));
    }

    public final rqf q(rhp rhpVar) {
        synchronized (this.b) {
            for (Map.Entry entry : this.c.entrySet()) {
                Object obj = rhpVar.a;
                obj.getClass();
                if (obj.equals(((rhp) entry.getKey()).a)) {
                    return (rqf) entry.getValue();
                }
            }
            return null;
        }
    }
}
