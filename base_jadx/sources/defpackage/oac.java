package defpackage;

import android.content.Context;
import android.hardware.lights.ColorSequence;
import android.hardware.lights.Light;
import android.hardware.lights.LightsManager;
import android.hardware.lights.LightsRequest;
import android.hardware.lights.MultiLightEffect;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class oac implements oad {
    public static final zbb a = zbb.g("oac");
    public final LightsManager b;
    public oab c;
    private final adtc d;
    private final iil e;

    public oac(Context context, iil iilVar) {
        iilVar.getClass();
        this.e = iilVar;
        Object systemService = context.getSystemService((Class<Object>) LightsManager.class);
        systemService.getClass();
        this.b = (LightsManager) systemService;
        this.d = new adtj(new klx(this, 14));
    }

    private final Map d() {
        return (Map) this.d.a();
    }

    @Override // defpackage.oad
    public final vav a() {
        if (!c()) {
            return new mry(5);
        }
        oab oabVar = this.c;
        if (oabVar != null) {
            ((zaz) a.c().O(4020)).s("Session is already existing. Close it first.");
            oabVar.b.close();
        }
        try {
            LightsManager.LightsSession lightsSessionOpenSession = this.b.openSession();
            lightsSessionOpenSession.getClass();
            oab oabVar2 = new oab(lightsSessionOpenSession, this.e.e().d());
            this.c = oabVar2;
            uul uulVar = oabVar2.b;
            lyu lyuVar = new lyu(this, 18);
            uulVar.e(lyuVar);
            return lyuVar;
        } catch (SecurityException e) {
            ((zaz) a.b().i(e).O(4022)).s("Error starting session.");
            return new mry(6);
        }
    }

    @Override // defpackage.oad
    public final void b(ColorSequence colorSequence) {
        colorSequence.getClass();
        int i = hlk.a;
        oab oabVar = this.c;
        if (oabVar == null) {
            ((zaz) a.c().O(4018)).s("Session is not opened");
            return;
        }
        if (d().isEmpty()) {
            ((zaz) a.c().O(4017)).s("Not found supported instance");
            return;
        }
        MultiLightEffect.Builder builder = new MultiLightEffect.Builder();
        Iterator it = d().values().iterator();
        while (it.hasNext()) {
            builder.addLightSequence((Light) it.next(), colorSequence);
        }
        oabVar.a.requestLights(new LightsRequest.Builder().setEffect(builder.build()).build());
    }

    @Override // defpackage.oad
    public final boolean c() {
        if (d().isEmpty()) {
            return false;
        }
        int i = hlk.a;
        return true;
    }
}
