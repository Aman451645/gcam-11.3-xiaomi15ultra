package defpackage;

import java.util.Collection;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gap {
    public static final yvx a = yvx.H(1, 2);
    public final yuu b;
    public final yvx c;
    public final boolean d;

    @Deprecated
    public final boolean e;

    @Deprecated
    public final boolean f;

    public gap(gao gaoVar) {
        yuu yuuVarG = ((yup) gaoVar.a).g();
        this.b = yuuVarG;
        boolean z = true;
        xzh.aj(!yuuVarG.isEmpty(), "The sequence must contain at least one EditedMediaItem.");
        yvx yvxVar = (yvx) gaoVar.b;
        if (yvxVar.contains(-2)) {
            if (((gan) yuuVarG.get(0)).c() && !yvxVar.contains(1) && !yvxVar.contains(2)) {
                z = false;
            }
            xzh.aj(z, "If the first item in the sequence is a Gap, then forceAudioTrack or forceVideoTrack flag must be set");
        }
        this.c = yvxVar;
        this.d = false;
        this.e = yvxVar.contains(1);
        this.f = yvxVar.contains(2);
    }

    final JSONObject a() {
        JSONObject jSONObject = new JSONObject();
        try {
            JSONArray jSONArray = new JSONArray();
            int i = 0;
            while (true) {
                yuu yuuVar = this.b;
                if (i >= ((yyw) yuuVar).d) {
                    jSONObject.put("mediaItems", jSONArray);
                    jSONObject.put("trackTypes", new JSONArray((Collection) this.c));
                    jSONObject.put("isLooping", false);
                    return jSONObject;
                }
                jSONArray.put(((gan) yuuVar.get(i)).b());
                i++;
            }
        } catch (JSONException e) {
            est.e("EditedSequence", "JSON conversion failed.", e);
            return new JSONObject();
        }
    }

    final boolean b() {
        int i = 0;
        while (true) {
            yuu yuuVar = this.b;
            if (i >= ((yyw) yuuVar).d) {
                return false;
            }
            if (((gan) yuuVar.get(i)).c()) {
                return true;
            }
            i++;
        }
    }

    public final String toString() {
        return a().toString();
    }
}
