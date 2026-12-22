package defpackage;

import android.content.ContentProviderClient;
import android.content.ContentResolver;
import android.database.Cursor;
import android.net.Uri;
import android.os.RemoteException;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentMap;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class utv implements uto {
    static final Integer b;
    public static final Long c;
    static final String d;
    public final ReentrantReadWriteLock.ReadLock e;
    public volatile byte f;
    public final ConcurrentMap g;
    public final ConcurrentMap h;
    public final ConcurrentMap i;
    public Object j;
    public final ufz k;
    private final ReentrantReadWriteLock m;
    private final ReentrantReadWriteLock.WriteLock n;
    private final ConcurrentMap o;
    private final ConcurrentMap p;
    private boolean q;
    private final String[] r;
    private static final String[] l = new String[0];
    static final Boolean a = new Boolean(false);

    static {
        new Float(Float.NaN);
        b = new Integer(-1);
        c = new Long(-1L);
        d = new String("");
    }

    public utv() {
        ReentrantReadWriteLock reentrantReadWriteLock = new ReentrantReadWriteLock(true);
        this.m = reentrantReadWriteLock;
        this.e = reentrantReadWriteLock.readLock();
        this.n = reentrantReadWriteLock.writeLock();
        this.f = (byte) 0;
        this.o = new ConcurrentHashMap();
        this.g = new ConcurrentHashMap(5);
        this.h = new ConcurrentHashMap(5);
        this.i = new ConcurrentHashMap(5);
        this.p = new ConcurrentHashMap(5);
        this.j = null;
        this.q = false;
        this.r = l;
        this.k = new ufz();
    }

    private final void f() {
        ReentrantReadWriteLock.WriteLock writeLock = this.n;
        writeLock.lock();
        try {
            if (this.f == 2) {
                writeLock.unlock();
                return;
            }
            this.o.clear();
            this.g.clear();
            this.h.clear();
            this.i.clear();
            this.p.clear();
            this.j = new Object();
            this.q = false;
            this.f = (byte) 2;
            this.n.unlock();
        } catch (Throwable th) {
            this.n.unlock();
            throw th;
        }
    }

    @Override // defpackage.uto
    public final String a(ContentResolver contentResolver, String str) {
        String string;
        e(contentResolver);
        c(contentResolver);
        ReentrantReadWriteLock.ReadLock readLock = this.e;
        readLock.lock();
        try {
            Object obj = this.j;
            String str2 = (String) this.o.get(str);
            if (str2 != null) {
                if (str2 == d) {
                    str2 = null;
                }
                readLock.unlock();
                return str2;
            }
            this.e.unlock();
            try {
                Uri uri = utn.a;
                ContentProviderClient contentProviderClientAcquireUnstableContentProviderClient = contentResolver.acquireUnstableContentProviderClient(uri);
                try {
                    if (contentProviderClientAcquireUnstableContentProviderClient == null) {
                        throw new utu("Unable to acquire ContentProviderClient");
                    }
                    try {
                        Cursor cursorQuery = contentProviderClientAcquireUnstableContentProviderClient.query(uri, null, null, new String[]{str}, null);
                        try {
                            if (cursorQuery == null) {
                                throw new utu("ContentProvider query returned null cursor");
                            }
                            if (cursorQuery.moveToFirst()) {
                                string = cursorQuery.getString(1);
                                cursorQuery.close();
                                contentProviderClientAcquireUnstableContentProviderClient.release();
                            } else {
                                cursorQuery.close();
                                contentProviderClientAcquireUnstableContentProviderClient.release();
                                string = null;
                            }
                            if (string != null && string.equals(null)) {
                                string = null;
                            }
                            this.e.lock();
                            try {
                                if (obj == this.j) {
                                    this.o.put(str, string == null ? d : string);
                                }
                                this.e.unlock();
                                if (string != null) {
                                    return string;
                                }
                                return null;
                            } catch (Throwable th) {
                                this.e.unlock();
                                throw th;
                            }
                        } catch (Throwable th2) {
                            if (cursorQuery == null) {
                                throw th2;
                            }
                            try {
                                cursorQuery.close();
                                throw th2;
                            } catch (Throwable th3) {
                                th2.addSuppressed(th3);
                                throw th2;
                            }
                        }
                    } catch (RemoteException e) {
                        throw new utu(e);
                    }
                } catch (Throwable th4) {
                    contentProviderClientAcquireUnstableContentProviderClient.release();
                    throw th4;
                }
            } catch (utu unused) {
                return null;
            }
        } catch (Throwable th5) {
            this.e.unlock();
            throw th5;
        }
    }

    public final Object b(Map map, String str, Object obj, Object obj2) {
        Object obj3 = map.get(str);
        return obj3 != obj2 ? obj3 : obj;
    }

    public final void c(ContentResolver contentResolver) {
        byte b2 = this.f;
        if (b2 != 0) {
            if (b2 == 1) {
                f();
                return;
            }
            return;
        }
        ReentrantReadWriteLock.WriteLock writeLock = this.n;
        writeLock.lock();
        try {
            byte b3 = this.f;
            if (b3 == 1) {
                f();
            } else if (b3 != 2) {
                this.j = new Object();
                this.f = (byte) 2;
                contentResolver.registerContentObserver(utn.a, true, new uts(this));
                this.n.unlock();
                return;
            }
            writeLock.unlock();
        } catch (Throwable th) {
            this.n.unlock();
            throw th;
        }
    }

    public final void d(Object obj, Map map, String str, Object obj2, Object obj3) {
        this.n.lock();
        try {
            if (obj == this.j) {
                if (obj2 == null) {
                    obj2 = obj3;
                }
                map.put(str, obj2);
                this.o.remove(str);
            }
        } finally {
            this.n.unlock();
        }
    }

    public final void e(ContentResolver contentResolver) {
        if (contentResolver == null) {
            throw new IllegalStateException("ContentResolver needed with GservicesDelegateSupplier.init()");
        }
    }
}
