package defpackage;

import android.graphics.Rect;
import androidx.window.sidecar.SidecarDeviceState;
import androidx.window.sidecar.SidecarDisplayFeature;
import androidx.window.sidecar.SidecarWindowLayoutInfo;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gps {
    public static final /* synthetic */ int a = 0;
    private static final String b = "gps";
    private final int c;

    public /* synthetic */ gps(byte[] bArr) {
        this.c = 3;
    }

    public final gpb a(SidecarWindowLayoutInfo sidecarWindowLayoutInfo, SidecarDeviceState sidecarDeviceState) {
        got gotVar;
        gos gosVar;
        sidecarDeviceState.getClass();
        if (sidecarWindowLayoutInfo == null) {
            return new gpb(aduj.a);
        }
        SidecarDeviceState sidecarDeviceState2 = new SidecarDeviceState();
        int iAB = hyn.aB(sidecarDeviceState);
        try {
            try {
                sidecarDeviceState2.posture = iAB;
            } catch (NoSuchFieldError unused) {
                SidecarDeviceState.class.getMethod("setPosture", Integer.TYPE).invoke(sidecarDeviceState2, Integer.valueOf(iAB));
            }
        } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused2) {
        }
        List<SidecarDisplayFeature> listAC = hyn.aC(sidecarWindowLayoutInfo);
        ArrayList arrayList = new ArrayList();
        for (SidecarDisplayFeature sidecarDisplayFeature : listAC) {
            sidecarDisplayFeature.getClass();
            b.getClass();
            SidecarDisplayFeature sidecarDisplayFeature2 = (SidecarDisplayFeature) new gms(sidecarDisplayFeature, this.c).a("Type must be either TYPE_FOLD or TYPE_HINGE", new drl(10)).a("Feature bounds must not be 0", new drl(11)).a("TYPE_FOLD must have 0 area", new drl(12)).a("Feature be pinned to either left or top", new drl(13)).b();
            gou gouVar = null;
            if (sidecarDisplayFeature2 != null) {
                int type = sidecarDisplayFeature2.getType();
                if (type == 1) {
                    gotVar = got.a;
                } else if (type == 2) {
                    gotVar = got.b;
                }
                int iAB2 = hyn.aB(sidecarDeviceState2);
                if (iAB2 == 2) {
                    gosVar = gos.b;
                } else if (iAB2 == 3) {
                    gosVar = gos.a;
                }
                Rect rect = sidecarDisplayFeature.getRect();
                rect.getClass();
                gouVar = new gou(new gml(rect), gotVar, gosVar);
            }
            if (gouVar != null) {
                arrayList.add(gouVar);
            }
        }
        return new gpb(arrayList);
    }

    public gps() {
        throw null;
    }
}
