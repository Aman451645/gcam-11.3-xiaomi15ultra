package defpackage;

import java.io.IOException;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aaaa implements zzl {
    public static final zzj a;
    public static final zzj b;
    private static final Charset d = Charset.forName("UTF-8");
    private static final zzk e;
    public final Map c;
    private OutputStream f;
    private final Map g;
    private final zzk h;
    private final aaac i = new aaac(this);

    static {
        zzi zziVar = new zzi("key");
        txw txwVar = new txw((byte[]) null);
        txwVar.a = 1;
        zziVar.b(txwVar.f());
        a = zziVar.a();
        zzi zziVar2 = new zzi("value");
        txw txwVar2 = new txw((byte[]) null);
        txwVar2.a = 2;
        zziVar2.b(txwVar2.f());
        b = zziVar2.a();
        e = new zzz(0);
    }

    public aaaa(OutputStream outputStream, Map map, Map map2, zzk zzkVar) {
        this.f = outputStream;
        this.c = map;
        this.g = map2;
        this.h = zzkVar;
    }

    private static int d(zzj zzjVar) {
        zzy zzyVar = (zzy) zzjVar.a(zzy.class);
        if (zzyVar != null) {
            return zzyVar.a();
        }
        throw new zzh("Field has no @Protobuf config");
    }

    private static zzy e(zzj zzjVar) {
        zzy zzyVar = (zzy) zzjVar.a(zzy.class);
        if (zzyVar != null) {
            return zzyVar;
        }
        throw new zzh("Field has no @Protobuf config");
    }

    private static ByteBuffer f(int i) {
        return ByteBuffer.allocate(i).order(ByteOrder.LITTLE_ENDIAN);
    }

    private final void g(int i) throws IOException {
        while (true) {
            long j = i & (-128);
            int i2 = i & 127;
            OutputStream outputStream = this.f;
            if (j == 0) {
                outputStream.write(i2);
                return;
            } else {
                outputStream.write(i2 | 128);
                i >>>= 7;
            }
        }
    }

    private final void h(long j) throws IOException {
        while (true) {
            long j2 = (-128) & j;
            int i = ((int) j) & 127;
            OutputStream outputStream = this.f;
            if (j2 == 0) {
                outputStream.write(i);
                return;
            } else {
                outputStream.write(i | 128);
                j >>>= 7;
            }
        }
    }

    private final void i(zzk zzkVar, zzj zzjVar, Object obj, boolean z) throws IOException {
        zzv zzvVar = new zzv();
        try {
            OutputStream outputStream = this.f;
            this.f = zzvVar;
            try {
                zzkVar.a(obj, this);
                this.f = outputStream;
                long j = zzvVar.a;
                zzvVar.close();
                if (z && j == 0) {
                    return;
                }
                g((d(zzjVar) << 3) | 2);
                h(j);
                zzkVar.a(obj, this);
            } catch (Throwable th) {
                this.f = outputStream;
                throw th;
            }
        } catch (Throwable th2) {
            try {
                zzvVar.close();
            } catch (Throwable th3) {
                th2.addSuppressed(th3);
            }
            throw th2;
        }
    }

    @Override // defpackage.zzl
    public final void a(zzj zzjVar, Object obj) throws IOException {
        c(zzjVar, obj, true);
    }

    final void b(zzj zzjVar, int i, boolean z) throws IOException {
        if (z && i == 0) {
            return;
        }
        zzy zzyVarE = e(zzjVar);
        int iOrdinal = zzyVarE.b().ordinal();
        if (iOrdinal == 0) {
            g(zzyVarE.a() << 3);
            g(i);
        } else if (iOrdinal == 1) {
            g(zzyVarE.a() << 3);
            g((i << 1) ^ (i >> 31));
        } else if (iOrdinal == 2) {
            g((zzyVarE.a() << 3) | 5);
            this.f.write(f(4).putInt(i).array());
        }
    }

    final void c(zzj zzjVar, Object obj, boolean z) throws IOException {
        if (obj != null) {
            if (obj instanceof CharSequence) {
                CharSequence charSequence = (CharSequence) obj;
                if (z && charSequence.length() == 0) {
                    return;
                }
                g((d(zzjVar) << 3) | 2);
                byte[] bytes = charSequence.toString().getBytes(d);
                g(bytes.length);
                this.f.write(bytes);
                return;
            }
            if (obj instanceof Collection) {
                Iterator it = ((Collection) obj).iterator();
                while (it.hasNext()) {
                    c(zzjVar, it.next(), false);
                }
                return;
            }
            if (obj instanceof Map) {
                Iterator it2 = ((Map) obj).entrySet().iterator();
                while (it2.hasNext()) {
                    i(e, zzjVar, (Map.Entry) it2.next(), false);
                }
                return;
            }
            if (obj instanceof Double) {
                double dDoubleValue = ((Double) obj).doubleValue();
                if (z && dDoubleValue == 0.0d) {
                    return;
                }
                g((d(zzjVar) << 3) | 1);
                this.f.write(f(8).putDouble(dDoubleValue).array());
                return;
            }
            if (obj instanceof Float) {
                float fFloatValue = ((Float) obj).floatValue();
                if (z && fFloatValue == 0.0f) {
                    return;
                }
                g((d(zzjVar) << 3) | 5);
                this.f.write(f(4).putFloat(fFloatValue).array());
                return;
            }
            if (obj instanceof Number) {
                long jLongValue = ((Number) obj).longValue();
                if (z && jLongValue == 0) {
                    return;
                }
                zzy zzyVarE = e(zzjVar);
                int iOrdinal = zzyVarE.b().ordinal();
                if (iOrdinal == 0) {
                    g(zzyVarE.a() << 3);
                    h(jLongValue);
                    return;
                } else if (iOrdinal == 1) {
                    g(zzyVarE.a() << 3);
                    h((jLongValue << 1) ^ (jLongValue >> 63));
                    return;
                } else {
                    if (iOrdinal == 2) {
                        g((zzyVarE.a() << 3) | 1);
                        this.f.write(f(8).putLong(jLongValue).array());
                        return;
                    }
                    return;
                }
            }
            if (obj instanceof Boolean) {
                b(zzjVar, ((Boolean) obj).booleanValue() ? 1 : 0, z);
                return;
            }
            if (obj instanceof byte[]) {
                byte[] bArr = (byte[]) obj;
                if (z && bArr.length == 0) {
                    return;
                }
                g((d(zzjVar) << 3) | 2);
                g(bArr.length);
                this.f.write(bArr);
                return;
            }
            zzk zzkVar = (zzk) this.c.get(obj.getClass());
            if (zzkVar != null) {
                i(zzkVar, zzjVar, obj, z);
                return;
            }
            zzm zzmVar = (zzm) this.g.get(obj.getClass());
            if (zzmVar != null) {
                aaac aaacVar = this.i;
                aaacVar.a = false;
                aaacVar.c = zzjVar;
                aaacVar.b = z;
                zzmVar.a(obj, aaacVar);
                return;
            }
            if (obj instanceof zzw) {
                b(zzjVar, ((zzw) obj).a(), true);
            } else if (obj instanceof Enum) {
                b(zzjVar, ((Enum) obj).ordinal(), true);
            } else {
                i(this.h, zzjVar, obj, z);
            }
        }
    }
}
