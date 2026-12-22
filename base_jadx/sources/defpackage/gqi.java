package defpackage;

import j$.util.DesugarCollections;
import j$.util.Objects;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class gqi {
    public static final gqi a = new emc((short[]) null).f();
    public final Map b;

    public gqi(gqi gqiVar) {
        gqiVar.getClass();
        this.b = new HashMap(gqiVar.b);
    }

    public final int a(String str, int i) {
        Map map = this.b;
        Object objValueOf = Integer.valueOf(i);
        Object obj = map.get(str);
        if (true == (obj instanceof Integer)) {
            objValueOf = obj;
        }
        return ((Number) objValueOf).intValue();
    }

    public final long b(String str, long j) {
        Map map = this.b;
        Object objValueOf = Long.valueOf(j);
        Object obj = map.get(str);
        if (true == (obj instanceof Long)) {
            objValueOf = obj;
        }
        return ((Number) objValueOf).longValue();
    }

    public final String c(String str) {
        Object obj = this.b.get(str);
        if (obj instanceof String) {
            return (String) obj;
        }
        return null;
    }

    public final Map d() {
        Map mapUnmodifiableMap = DesugarCollections.unmodifiableMap(this.b);
        mapUnmodifiableMap.getClass();
        return mapUnmodifiableMap;
    }

    public final boolean e(String str, boolean z) {
        Map map = this.b;
        Object objValueOf = Boolean.valueOf(z);
        Object obj = map.get(str);
        if (true == (obj instanceof Boolean)) {
            objValueOf = obj;
        }
        return ((Boolean) objValueOf).booleanValue();
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0056  */
    public final boolean equals(Object obj) {
        boolean zF;
        if (this == obj) {
            return true;
        }
        if (obj != null && adyi.f(getClass(), obj.getClass())) {
            Map map = this.b;
            Map map2 = ((gqi) obj).b;
            Set<String> setKeySet = map.keySet();
            if (adyi.f(setKeySet, map2.keySet())) {
                for (String str : setKeySet) {
                    Object obj2 = map.get(str);
                    Object obj3 = map2.get(str);
                    if (obj2 == null || obj3 == null) {
                        zF = obj2 == obj3;
                    } else if (obj2 instanceof Object[]) {
                        Object[] objArr = (Object[]) obj2;
                        if (obj3 instanceof Object[]) {
                            zF = aarh.bs(objArr, (Object[]) obj3);
                        } else {
                            zF = adyi.f(obj2, obj3);
                        }
                    } else {
                        zF = adyi.f(obj2, obj3);
                    }
                    if (!zF) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final boolean f(String str, Class cls) {
        Object obj = this.b.get(str);
        return obj != null && cls.isAssignableFrom(obj.getClass());
    }

    public final long[] g(String str) {
        Object obj = this.b.get(str);
        if (obj instanceof Object[]) {
            try {
                int length = ((Object[]) obj).length;
                bfi bfiVar = new bfi(obj, 9);
                long[] jArr = new long[length];
                for (int i = 0; i < length; i++) {
                    jArr[i] = ((Number) bfiVar.a(Integer.valueOf(i))).longValue();
                }
                return jArr;
            } catch (ClassCastException unused) {
            }
        }
        return null;
    }

    public final byte[] h() {
        Object obj = this.b.get("camera_capture_session_group_id");
        if (obj instanceof Object[]) {
            try {
                int length = ((Object[]) obj).length;
                bfi bfiVar = new bfi(obj, 8);
                byte[] bArr = new byte[length];
                for (int i = 0; i < length; i++) {
                    bArr[i] = ((Number) bfiVar.a(Integer.valueOf(i))).byteValue();
                }
                return bArr;
            } catch (ClassCastException unused) {
            }
        }
        return null;
    }

    public final int hashCode() {
        int iHashCode = 0;
        for (Map.Entry entry : this.b.entrySet()) {
            Object value = entry.getValue();
            iHashCode += value instanceof Object[] ? Objects.hashCode(entry.getKey()) ^ Arrays.deepHashCode((Object[]) value) : entry.hashCode();
        }
        return iHashCode * 31;
    }

    public final String toString() {
        return "Data {" + aarh.bq(this.b.entrySet(), null, null, null, new drl(14), 31) + '}';
    }

    public gqi(Map map) {
        this.b = new HashMap(map);
    }
}
