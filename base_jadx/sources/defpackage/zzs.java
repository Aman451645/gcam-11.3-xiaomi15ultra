package defpackage;

import android.util.Base64;
import android.util.JsonWriter;
import java.io.IOException;
import java.io.Writer;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zzs implements zzl, zzn {
    private final JsonWriter a;
    private final Map b;
    private final Map c;
    private final zzk d;
    private final boolean e;

    public zzs(Writer writer, Map map, Map map2, zzk zzkVar, boolean z) {
        this.a = new JsonWriter(writer);
        this.b = map;
        this.c = map2;
        this.d = zzkVar;
        this.e = z;
    }

    @Override // defpackage.zzl
    public final void a(zzj zzjVar, Object obj) throws IOException {
        g(zzjVar.a, obj);
    }

    @Override // defpackage.zzn
    public final /* bridge */ /* synthetic */ void c(boolean z) throws IOException {
        this.a.value(z);
    }

    public final void d() throws IOException {
        this.a.flush();
    }

    @Override // defpackage.zzn
    /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
    public final void b(String str) throws IOException {
        this.a.value(str);
    }

    final void f(zzk zzkVar, Object obj) throws IOException {
        JsonWriter jsonWriter = this.a;
        jsonWriter.beginObject();
        zzkVar.a(obj, this);
        jsonWriter.endObject();
    }

    public final void g(String str, Object obj) throws IOException {
        if (this.e) {
            if (obj != null) {
                this.a.name(str);
                h(obj);
                return;
            }
            return;
        }
        JsonWriter jsonWriter = this.a;
        jsonWriter.name(str);
        if (obj == null) {
            jsonWriter.nullValue();
        } else {
            h(obj);
        }
    }

    public final void h(Object obj) throws IOException {
        if (obj == null) {
            this.a.nullValue();
            return;
        }
        if (obj instanceof Number) {
            this.a.value((Number) obj);
            return;
        }
        if (!obj.getClass().isArray()) {
            if (obj instanceof Collection) {
                JsonWriter jsonWriter = this.a;
                jsonWriter.beginArray();
                Iterator it = ((Collection) obj).iterator();
                while (it.hasNext()) {
                    h(it.next());
                }
                jsonWriter.endArray();
                return;
            }
            if (obj instanceof Map) {
                this.a.beginObject();
                for (Map.Entry entry : ((Map) obj).entrySet()) {
                    Object key = entry.getKey();
                    try {
                        g((String) key, entry.getValue());
                    } catch (ClassCastException e) {
                        throw new zzh(String.format("Only String keys are currently supported in maps, got %s of type %s instead.", key, key.getClass()), e);
                    }
                }
                this.a.endObject();
                return;
            }
            zzk zzkVar = (zzk) this.b.get(obj.getClass());
            if (zzkVar != null) {
                f(zzkVar, obj);
                return;
            }
            zzm zzmVar = (zzm) this.c.get(obj.getClass());
            if (zzmVar != null) {
                zzmVar.a(obj, this);
                return;
            }
            if (!(obj instanceof Enum)) {
                f(this.d, obj);
                return;
            } else if (!(obj instanceof zzt)) {
                b(((Enum) obj).name());
                return;
            } else {
                this.a.value(((zzt) obj).a());
                return;
            }
        }
        if (obj instanceof byte[]) {
            this.a.value(Base64.encodeToString((byte[]) obj, 2));
            return;
        }
        JsonWriter jsonWriter2 = this.a;
        jsonWriter2.beginArray();
        int i = 0;
        if (obj instanceof int[]) {
            int[] iArr = (int[]) obj;
            int length = iArr.length;
            while (i < length) {
                jsonWriter2.value(iArr[i]);
                i++;
            }
        } else if (obj instanceof long[]) {
            long[] jArr = (long[]) obj;
            int length2 = jArr.length;
            while (i < length2) {
                jsonWriter2.value(jArr[i]);
                i++;
            }
        } else if (obj instanceof double[]) {
            double[] dArr = (double[]) obj;
            int length3 = dArr.length;
            while (i < length3) {
                jsonWriter2.value(dArr[i]);
                i++;
            }
        } else if (obj instanceof boolean[]) {
            boolean[] zArr = (boolean[]) obj;
            int length4 = zArr.length;
            while (i < length4) {
                jsonWriter2.value(zArr[i]);
                i++;
            }
        } else if (obj instanceof Number[]) {
            Number[] numberArr = (Number[]) obj;
            int length5 = numberArr.length;
            while (i < length5) {
                h(numberArr[i]);
                i++;
            }
        } else {
            Object[] objArr = (Object[]) obj;
            int length6 = objArr.length;
            while (i < length6) {
                h(objArr[i]);
                i++;
            }
        }
        jsonWriter2.endArray();
    }
}
