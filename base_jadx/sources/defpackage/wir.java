package defpackage;

import android.content.Context;
import android.util.AtomicFile;
import j$.util.List;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wir {
    private static final zbb a = zbb.g("wir");
    private static wir b;
    private final AtomicFile c;

    private wir(File file) {
        if (!file.exists()) {
            file.mkdirs();
        }
        this.c = new AtomicFile(new File(file, "enrollment_history.json"));
    }

    public static synchronized wir a(Context context) {
        wir wirVar;
        wirVar = b;
        if (wirVar == null) {
            wir wirVar2 = new wir(new File(context.getApplicationContext().getFilesDir(), "c2pa"));
            b = wirVar2;
            wirVar = wirVar2;
        }
        return wirVar;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [zaz, zbp] */
    public final synchronized void b(wiq wiqVar) {
        JSONObject jSONObject;
        try {
            try {
                String str = new String(this.c.readFully(), StandardCharsets.UTF_8);
                jSONObject = str.trim().isEmpty() ? new JSONObject() : new JSONObject(str);
            } catch (FileNotFoundException unused) {
                jSONObject = new JSONObject();
            }
        } catch (JSONException e) {
            ((zaz) ((zaz) a.c().i(e)).O((char) 8056)).s("Corrupt enrollment history file; resetting storage.");
            jSONObject = new JSONObject();
        }
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("records");
        if (jSONObjectOptJSONObject == null) {
            jSONObjectOptJSONObject = new JSONObject();
        }
        try {
            JSONObject jSONObject2 = new JSONObject();
            int i = wiqVar.e;
            String strA = whu.a(i);
            FileOutputStream fileOutputStreamStartWrite = null;
            if (i == 0) {
                throw null;
            }
            jSONObject2.put("status", strA);
            jSONObject2.put("cert_count", wiqVar.b);
            jSONObject2.put("timestamp_ms", wiqVar.c);
            String str2 = wiqVar.d;
            if (str2 != null) {
                jSONObject2.put("error_msg", str2);
            } else {
                jSONObject2.put("error_msg", JSONObject.NULL);
            }
            jSONObjectOptJSONObject.put(wiqVar.a.toString(), jSONObject2);
            if (jSONObjectOptJSONObject.length() > 30) {
                ArrayList arrayList = new ArrayList();
                Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject(next);
                    long jOptLong = 0;
                    if (jSONObjectOptJSONObject2 != null) {
                        jOptLong = jSONObjectOptJSONObject2.optLong("timestamp_ms", 0L);
                    }
                    arrayList.add(new zyd(next, jOptLong));
                }
                List.EL.sort(arrayList, new wbq(2));
                int length = jSONObjectOptJSONObject.length() - 30;
                for (int i2 = 0; i2 < length && i2 < arrayList.size(); i2++) {
                    jSONObjectOptJSONObject.remove((String) ((zyd) arrayList.get(i2)).a);
                }
            }
            jSONObject.put("records", jSONObjectOptJSONObject);
            try {
                AtomicFile atomicFile = this.c;
                fileOutputStreamStartWrite = atomicFile.startWrite();
                fileOutputStreamStartWrite.write(jSONObject.toString().getBytes(StandardCharsets.UTF_8));
                atomicFile.finishWrite(fileOutputStreamStartWrite);
            } catch (Throwable th) {
                if (fileOutputStreamStartWrite != null) {
                    this.c.failWrite(fileOutputStreamStartWrite);
                }
                throw th;
            }
        } catch (JSONException e2) {
            throw new AssertionError("Failed to serialize enrollment result", e2);
        }
    }
}
