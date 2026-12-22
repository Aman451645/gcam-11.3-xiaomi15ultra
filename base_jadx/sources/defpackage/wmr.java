package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wmr implements wlt {
    public volatile Object a = null;
    public volatile wlu b = null;
    private wmn c = null;
    private wmn d = null;

    public static void j(wlu wluVar, wks wksVar, wmr wmrVar) {
        try {
            wmrVar.k(wksVar.a(wluVar));
        } catch (wlu e) {
            wmrVar.l(e);
        } catch (Throwable th) {
            wmrVar.l(wlu.a(th));
        }
    }

    public static void n(Object obj, wlx wlxVar, Executor executor, wmr wmrVar) {
        try {
            wlxVar.a(obj, executor).c(zuj.INSTANCE, new wmp(wmrVar), new wmo(wmrVar)).h(wle.a);
        } catch (wlu e) {
            wmrVar.l(e);
        } catch (Throwable th) {
            wmrVar.l(wlu.a(th));
        }
    }

    private final void o() {
        Object obj;
        synchronized (this) {
            obj = this.c;
            this.c = null;
            this.d = null;
            notifyAll();
        }
        while (obj != null) {
            wmn wmnVar = (wmn) obj;
            wmnVar.a();
            obj = wmnVar.a;
        }
    }

    private final void p(Executor executor, Runnable runnable, wmr wmrVar) {
        synchronized (this) {
            if (g()) {
                throw new IllegalStateException("Should not be delaying execution when done");
            }
            wmn wmnVar = new wmn(executor, runnable, wmrVar);
            wmn wmnVar2 = this.d;
            if (wmnVar2 != null) {
                wmnVar2.a = wmnVar;
            } else {
                this.c = wmnVar;
            }
            this.d = wmnVar;
        }
    }

    private static void q(wlu wluVar, wks wksVar, Executor executor, wmr wmrVar) {
        try {
            executor.execute(new wml(wluVar, wksVar, wmrVar));
        } catch (Throwable th) {
            wmrVar.l(wlu.a(th));
        }
    }

    private static void r(Object obj, wks wksVar, Executor executor, wmr wmrVar) {
        try {
            executor.execute(new wml(obj, wksVar, wmrVar));
        } catch (Throwable th) {
            wmrVar.l(wlu.a(th));
        }
    }

    private static void s(wlu wluVar, wlx wlxVar, Executor executor, wmr wmrVar, ufz ufzVar) {
        wmr wmrVar2;
        try {
            wmrVar2 = wmrVar;
            try {
                new wmm(wluVar, wlxVar, executor, wmrVar2, ufzVar).run();
            } catch (Throwable th) {
                th = th;
                wmrVar2.l(wlu.a(th));
            }
        } catch (Throwable th2) {
            th = th2;
            wmrVar2 = wmrVar;
        }
    }

    private static void t(Object obj, wlx wlxVar, Executor executor, wmr wmrVar, ufz ufzVar) {
        wmr wmrVar2;
        try {
            wmrVar2 = wmrVar;
            try {
                executor.execute(new wmm(obj, wlxVar, executor, wmrVar2, ufzVar));
            } catch (Throwable th) {
                th = th;
                wmrVar2.l(wlu.a(th));
            }
        } catch (Throwable th2) {
            th = th2;
            wmrVar2 = wmrVar;
        }
    }

    @Override // defpackage.wlt
    public final wlt a(Executor executor, wks wksVar) {
        wmr wmrVar = new wmr();
        Object obj = this.a;
        if (obj != null) {
            r(obj, wksVar, executor, wmrVar);
        } else {
            wlu wluVar = this.b;
            if (wluVar != null) {
                wmrVar.l(wluVar);
            } else {
                synchronized (this) {
                    Object obj2 = this.a;
                    if (obj2 == null && (wluVar = this.b) == null) {
                        p(executor, new wmk(this, wksVar, wmrVar, 1), wmrVar);
                    } else if (obj2 != null) {
                        r(obj2, wksVar, executor, wmrVar);
                    } else {
                        wmrVar.l(wluVar);
                    }
                }
            }
        }
        return wmrVar;
    }

    @Override // defpackage.wlt
    public final wlt b(Executor executor, wlx wlxVar) throws Throwable {
        ufz ufzVar = wms.a;
        wmr wmrVar = new wmr();
        Object obj = this.a;
        if (obj != null) {
            t(obj, wlxVar, executor, wmrVar, ufzVar);
        } else {
            wlu wluVar = this.b;
            if (wluVar != null) {
                wmrVar.l(wluVar);
            } else {
                synchronized (this) {
                    try {
                        Object obj2 = this.a;
                        if (obj2 == null && (wluVar = this.b) == null) {
                            try {
                                p(executor, new wmi(this, wlxVar, executor, wmrVar, ufzVar), wmrVar);
                            } catch (Throwable th) {
                                th = th;
                                this = this;
                                Throwable th2 = th;
                                throw th2;
                            }
                        } else if (obj2 != null) {
                            t(obj2, wlxVar, executor, wmrVar, ufzVar);
                        } else {
                            wmrVar.l(wluVar);
                        }
                    } catch (Throwable th3) {
                        th = th3;
                    }
                }
            }
        }
        return wmrVar;
    }

    @Override // defpackage.wlt
    public final wlt c(Executor executor, wks wksVar, wks wksVar2) {
        wmr wmrVar = new wmr();
        Object obj = this.a;
        if (obj != null) {
            r(obj, wksVar, executor, wmrVar);
        } else {
            wlu wluVar = this.b;
            if (wluVar != null) {
                q(wluVar, wksVar2, executor, wmrVar);
            } else {
                synchronized (this) {
                    Object obj2 = this.a;
                    if (obj2 == null && (wluVar = this.b) == null) {
                        p(executor, new wmh(this, wksVar, wmrVar, wksVar2), wmrVar);
                    } else if (obj2 != null) {
                        r(obj2, wksVar, executor, wmrVar);
                    } else {
                        q(wluVar, wksVar2, executor, wmrVar);
                    }
                }
            }
        }
        return wmrVar;
    }

    @Override // defpackage.wlt
    public final wlt d(Executor executor, wks wksVar) {
        wmr wmrVar = new wmr();
        Object obj = this.a;
        if (obj != null) {
            wmrVar.k(obj);
        } else {
            wlu wluVar = this.b;
            if (wluVar != null) {
                q(wluVar, wksVar, executor, wmrVar);
            } else {
                synchronized (this) {
                    Object obj2 = this.a;
                    if (obj2 == null && (wluVar = this.b) == null) {
                        p(executor, new wmk(this, wmrVar, wksVar, 0), wmrVar);
                    } else if (obj2 != null) {
                        wmrVar.k(obj2);
                    } else {
                        q(wluVar, wksVar, executor, wmrVar);
                    }
                }
            }
        }
        return wmrVar;
    }

    @Override // defpackage.wlt
    public final zvp e() {
        return new wmq(this, 0);
    }

    @Override // defpackage.wlt
    public final Object f() throws wlu {
        Object obj = this.a;
        if (obj == null) {
            if (this.b != null) {
                throw this.b;
            }
            synchronized (this) {
                while (!g()) {
                    wait();
                }
                obj = this.a;
                if (obj == null) {
                    throw this.b;
                }
            }
        }
        return obj;
    }

    @Override // defpackage.wlt
    public final boolean g() {
        return (this.a == null && this.b == null) ? false : true;
    }

    @Override // defpackage.wlt
    public final void h(wle wleVar) {
        if (this.a == null) {
            wlu wluVar = this.b;
            if (wluVar != null) {
                throw ynu.a(wluVar);
            }
            synchronized (this) {
                Object obj = this.a;
                if (obj == null && (wluVar = this.b) == null) {
                    m(zuj.INSTANCE, new wmg(this, wleVar, 0));
                } else if (obj == null) {
                    throw ynu.a(wluVar);
                }
            }
        }
    }

    @Override // defpackage.wlt
    public final wlt i(Executor executor, yjg yjgVar) throws Throwable {
        wme wmeVar = new wme(this, yjgVar);
        wmf wmfVar = new wmf(this, yjgVar);
        ufz ufzVar = wms.a;
        wmr wmrVar = new wmr();
        Object obj = this.a;
        if (obj != null) {
            t(obj, wmeVar, executor, wmrVar, ufzVar);
        } else {
            wlu wluVar = this.b;
            if (wluVar != null) {
                s(wluVar, wmfVar, executor, wmrVar, ufzVar);
            } else {
                synchronized (this) {
                    try {
                        try {
                            Object obj2 = this.a;
                            if (obj2 == null && (wluVar = this.b) == null) {
                                p(executor, new wmj(this, wmeVar, executor, wmrVar, ufzVar, wmfVar), wmrVar);
                            } else if (obj2 != null) {
                                t(obj2, wmeVar, executor, wmrVar, ufzVar);
                            } else {
                                s(wluVar, wmfVar, executor, wmrVar, ufzVar);
                            }
                        } catch (Throwable th) {
                            th = th;
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                    }
                }
            }
        }
        return wmrVar;
    }

    public final void k(Object obj) {
        if (g()) {
            return;
        }
        synchronized (this) {
            if (!g()) {
                this.a = obj;
                o();
            }
        }
    }

    public final void l(wlu wluVar) {
        if (g()) {
            return;
        }
        synchronized (this) {
            if (!g()) {
                this.b = wluVar;
                o();
            }
        }
    }

    public final void m(Executor executor, Runnable runnable) {
        synchronized (this) {
            if (g()) {
                throw new IllegalStateException("Should not be delaying execution when done");
            }
            wmn wmnVar = new wmn(executor, runnable);
            wmn wmnVar2 = this.d;
            if (wmnVar2 != null) {
                wmnVar2.a = wmnVar;
            } else {
                this.c = wmnVar;
            }
            this.d = wmnVar;
        }
    }
}
