package defpackage;

import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import java.util.UUID;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tvp extends tur {
    public static tvp a;

    protected static final String d(Object obj) {
        if (obj == null) {
            return null;
        }
        if (obj instanceof Integer) {
            obj = Long.valueOf(((Integer) obj).intValue());
        }
        if (!(obj instanceof Long)) {
            if (obj instanceof Boolean) {
                return obj.toString();
            }
            return obj instanceof Throwable ? obj.getClass().getCanonicalName() : "-";
        }
        Long l = (Long) obj;
        if (Math.abs(l.longValue()) < 100) {
            return obj.toString();
        }
        char cCharAt = obj.toString().charAt(0);
        String strValueOf = String.valueOf(Math.abs(l.longValue()));
        String str = cCharAt != '-' ? "" : "-";
        return str + Math.round(Math.pow(10.0d, strValueOf.length() - 1)) + "..." + str + Math.round(Math.pow(10.0d, strValueOf.length()) - 1.0d);
    }

    @Override // defpackage.tur
    protected final void a() {
        synchronized (tvp.class) {
            a = this;
        }
    }

    public final void b(tvm tvmVar, String str) {
        super.o(5, "Discarding hit. ".concat(str), tvmVar != null ? tvmVar.toString() : "no hit data", null, null);
    }

    /* JADX WARN: Code duplicated, block: B:36:0x006f  */
    /* JADX WARN: Code duplicated, block: B:37:0x0072  */
    /* JADX WARN: Code duplicated, block: B:40:0x00ae A[Catch: all -> 0x016b, TryCatch #2 {, blocks: (B:4:0x0003, B:6:0x000d, B:31:0x0063, B:34:0x0067, B:38:0x0074, B:40:0x00ae, B:41:0x00b2, B:43:0x00b9, B:47:0x00c2, B:49:0x00d9, B:52:0x0101, B:66:0x0163, B:53:0x0102, B:55:0x0117, B:56:0x0130, B:59:0x0133, B:61:0x014f, B:62:0x0156, B:63:0x0160, B:7:0x000e, B:9:0x0012, B:11:0x0020, B:13:0x0024, B:17:0x002d, B:18:0x0033, B:20:0x0037, B:25:0x004b, B:27:0x004f, B:22:0x003f, B:24:0x0047, B:28:0x0060), top: B:78:0x0003, inners: #0, #1 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:47:0x00c2 A[Catch: all -> 0x016b, TryCatch #2 {, blocks: (B:4:0x0003, B:6:0x000d, B:31:0x0063, B:34:0x0067, B:38:0x0074, B:40:0x00ae, B:41:0x00b2, B:43:0x00b9, B:47:0x00c2, B:49:0x00d9, B:52:0x0101, B:66:0x0163, B:53:0x0102, B:55:0x0117, B:56:0x0130, B:59:0x0133, B:61:0x014f, B:62:0x0156, B:63:0x0160, B:7:0x000e, B:9:0x0012, B:11:0x0020, B:13:0x0024, B:17:0x002d, B:18:0x0033, B:20:0x0037, B:25:0x004b, B:27:0x004f, B:22:0x003f, B:24:0x0047, B:28:0x0060), top: B:78:0x0003, inners: #0, #1 }] */
    /* JADX WARN: Code duplicated, block: B:49:0x00d9 A[Catch: all -> 0x016b, TryCatch #2 {, blocks: (B:4:0x0003, B:6:0x000d, B:31:0x0063, B:34:0x0067, B:38:0x0074, B:40:0x00ae, B:41:0x00b2, B:43:0x00b9, B:47:0x00c2, B:49:0x00d9, B:52:0x0101, B:66:0x0163, B:53:0x0102, B:55:0x0117, B:56:0x0130, B:59:0x0133, B:61:0x014f, B:62:0x0156, B:63:0x0160, B:7:0x000e, B:9:0x0012, B:11:0x0020, B:13:0x0024, B:17:0x002d, B:18:0x0033, B:20:0x0037, B:25:0x004b, B:27:0x004f, B:22:0x003f, B:24:0x0047, B:28:0x0060), top: B:78:0x0003, inners: #0, #1 }] */
    /* JADX WARN: Code duplicated, block: B:51:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:55:0x0117 A[Catch: all -> 0x0164, TryCatch #0 {, blocks: (B:53:0x0102, B:55:0x0117, B:56:0x0130, B:59:0x0133, B:61:0x014f, B:62:0x0156, B:63:0x0160), top: B:75:0x0102, outer: #2 }] */
    /* JADX WARN: Code duplicated, block: B:59:0x0133 A[Catch: all -> 0x0164, TRY_ENTER, TryCatch #0 {, blocks: (B:53:0x0102, B:55:0x0117, B:56:0x0130, B:59:0x0133, B:61:0x014f, B:62:0x0156, B:63:0x0160), top: B:75:0x0102, outer: #2 }] */
    /* JADX WARN: Code duplicated, block: B:61:0x014f A[Catch: all -> 0x0164, TryCatch #0 {, blocks: (B:53:0x0102, B:55:0x0117, B:56:0x0130, B:59:0x0133, B:61:0x014f, B:62:0x0156, B:63:0x0160), top: B:75:0x0102, outer: #2 }] */
    /* JADX WARN: Code duplicated, block: B:75:0x0102 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public final synchronized void c(int i, String str, Object obj, Object obj2, Object obj3) {
        char c;
        String strSubstring;
        tvs tvsVar;
        uqh uqhVar;
        Object obj4;
        Object obj5;
        long j;
        long leastSignificantBits;
        long j2;
        SharedPreferences.Editor editorEdit;
        tvf tvfVarI = i();
        if (tvfVarI.b != null) {
            if (true != tvfVarI.b.booleanValue()) {
                c = 'c';
            } else {
                c = 'C';
            }
            strSubstring = "3" + "01VDIWEA?".charAt(i) + c + tus.a + ':' + n(str, d(obj), d(obj2), d(obj3));
            if (strSubstring.length() > 1024) {
                strSubstring = strSubstring.substring(0, 1024);
            }
            tvsVar = this.b.f;
            if (tvsVar != null) {
                tvsVar = null;
            } else {
                tvsVar = null;
            }
            if (tvsVar != null) {
                uqhVar = tvsVar.c;
                obj4 = uqhVar.b;
                if (((tvs) obj4).a.getLong(uqhVar.b(), 0L) == 0) {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    SharedPreferences.Editor editorEdit2 = ((tvs) obj4).a.edit();
                    editorEdit2.remove(uqhVar.a());
                    editorEdit2.remove(uqhVar.c());
                    editorEdit2.putLong(uqhVar.b(), jCurrentTimeMillis);
                    editorEdit2.commit();
                }
                if (strSubstring == null) {
                    strSubstring = "";
                }
                synchronized (uqhVar) {
                    obj5 = uqhVar.b;
                    j = ((tvs) obj5).a.getLong(uqhVar.a(), 0L);
                    if (j <= 0) {
                        SharedPreferences.Editor editorEdit3 = ((tvs) obj5).a.edit();
                        editorEdit3.putString(uqhVar.c(), strSubstring);
                        editorEdit3.putLong(uqhVar.a(), 1L);
                        editorEdit3.apply();
                        return;
                    }
                    leastSignificantBits = UUID.randomUUID().getLeastSignificantBits() & Long.MAX_VALUE;
                    long j3 = j + 1;
                    j2 = Long.MAX_VALUE / j3;
                    editorEdit = ((tvs) obj5).a.edit();
                    if (leastSignificantBits < j2) {
                        editorEdit.putString(uqhVar.c(), strSubstring);
                    }
                    editorEdit.putLong(uqhVar.a(), j3);
                    editorEdit.apply();
                }
            }
            return;
        }
        synchronized (tvfVarI) {
            try {
                if (tvfVarI.b == null) {
                    tuu tuuVar = tvfVarI.a;
                    ApplicationInfo applicationInfo = tuuVar.a.getApplicationInfo();
                    String strA = ufy.a();
                    if (applicationInfo != null) {
                        String str2 = applicationInfo.processName;
                        tvfVarI.b = Boolean.valueOf(str2 != null && str2.equals(strA));
                    }
                    if ((tvfVarI.b == null || !tvfVarI.b.booleanValue()) && "com.google.android.gms.analytics".equals(strA)) {
                        tvfVarI.b = Boolean.TRUE;
                    }
                    if (tvfVarI.b == null) {
                        tvfVarI.b = Boolean.TRUE;
                        tuuVar.d().o(6, "My process not in the list of running processes", null, null, null);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (true != tvfVarI.b.booleanValue()) {
            c = 'c';
        } else {
            c = 'C';
        }
        strSubstring = "3" + "01VDIWEA?".charAt(i) + c + tus.a + ':' + n(str, d(obj), d(obj2), d(obj3));
        if (strSubstring.length() > 1024) {
            strSubstring = strSubstring.substring(0, 1024);
        }
        tvsVar = this.b.f;
        if (tvsVar != null || !tvsVar.s()) {
            tvsVar = null;
        }
        if (tvsVar != null) {
            uqhVar = tvsVar.c;
            obj4 = uqhVar.b;
            if (((tvs) obj4).a.getLong(uqhVar.b(), 0L) == 0) {
                long jCurrentTimeMillis2 = System.currentTimeMillis();
                SharedPreferences.Editor editorEdit4 = ((tvs) obj4).a.edit();
                editorEdit4.remove(uqhVar.a());
                editorEdit4.remove(uqhVar.c());
                editorEdit4.putLong(uqhVar.b(), jCurrentTimeMillis2);
                editorEdit4.commit();
            }
            if (strSubstring == null) {
                strSubstring = "";
            }
            synchronized (uqhVar) {
                obj5 = uqhVar.b;
                j = ((tvs) obj5).a.getLong(uqhVar.a(), 0L);
                if (j <= 0) {
                    SharedPreferences.Editor editorEdit5 = ((tvs) obj5).a.edit();
                    editorEdit5.putString(uqhVar.c(), strSubstring);
                    editorEdit5.putLong(uqhVar.a(), 1L);
                    editorEdit5.apply();
                    return;
                }
                leastSignificantBits = UUID.randomUUID().getLeastSignificantBits() & Long.MAX_VALUE;
                long j4 = j + 1;
                j2 = Long.MAX_VALUE / j4;
                editorEdit = ((tvs) obj5).a.edit();
                if (leastSignificantBits < j2) {
                    editorEdit.putString(uqhVar.c(), strSubstring);
                }
                editorEdit.putLong(uqhVar.a(), j4);
                editorEdit.apply();
            }
        }
        return;
        throw th;
    }
}
