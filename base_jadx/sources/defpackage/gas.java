package defpackage;

import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gas {
    public static final gas a;
    public final yuu b;
    public final yuu c;

    static {
        yuu yuuVar = yyw.a;
        a = new gas(yuuVar, yuuVar);
    }

    public gas(List list, List list2) {
        this.b = yuu.j(list);
        this.c = yuu.j(list2);
    }

    final JSONObject a() {
        JSONObject jSONObject = new JSONObject();
        yuu yuuVar = this.b;
        if (yuuVar.isEmpty() && this.c.isEmpty()) {
            return jSONObject;
        }
        JSONArray jSONArray = new JSONArray();
        int i = 0;
        for (int i2 = 0; i2 < yuuVar.size(); i2++) {
            jSONArray.put(((eqz) yuuVar.get(i2)).getClass().getSimpleName());
        }
        try {
            jSONObject.put("audio", jSONArray);
            JSONArray jSONArray2 = new JSONArray();
            while (true) {
                yuu yuuVar2 = this.c;
                if (i >= yuuVar2.size()) {
                    jSONObject.put("video", jSONArray2);
                    return jSONObject;
                }
                jSONArray2.put(((eog) yuuVar2.get(i)).getClass().getSimpleName());
                i++;
            }
        } catch (JSONException e) {
            est.e("Effects", "JSON conversion failed.", e);
            return new JSONObject();
        }
    }

    public final String toString() {
        return a().toString();
    }
}
