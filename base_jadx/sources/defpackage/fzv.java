package defpackage;

import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fzv {
    public final yuu a;
    public final eqg b;
    public final gas c;
    public final gcu d;

    public fzv(List list, eqg eqgVar, gas gasVar, gcu gcuVar) {
        boolean z;
        Iterator it = list.iterator();
        if (it.hasNext()) {
            boolean z2 = ((gap) it.next()).d;
            z = true;
        } else {
            z = false;
        }
        xzh.aj(z, "Composition must have at least one non-looping sequence.");
        this.a = yuu.j(list);
        this.b = eqgVar;
        this.c = gasVar;
        this.d = gcuVar;
    }

    public final String toString() {
        JSONObject jSONObject = new JSONObject();
        try {
            JSONArray jSONArray = new JSONArray();
            int i = 0;
            while (true) {
                yuu yuuVar = this.a;
                if (i >= yuuVar.size()) {
                    break;
                }
                jSONArray.put(((gap) yuuVar.get(i)).a());
                i++;
            }
            jSONObject.put("sequences", jSONArray);
            jSONObject.put("effects", this.c.a());
            jSONObject.put("transmuxAudio", false);
            jSONObject.put("transmuxVideo", false);
            jSONObject.put("hdrMode", 0);
            jSONObject.put("retainHdrFromUltraHdrImage", false);
            jSONObject.put("videoFrameAggregationParameters", new JSONObject());
        } catch (JSONException e) {
            est.e("Composition", "JSON conversion failed.", e);
            jSONObject = new JSONObject();
        }
        return jSONObject.toString();
    }
}
