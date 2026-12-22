package defpackage;

import android.content.res.Resources;
import android.graphics.Rect;
import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CaptureResult;
import android.hardware.camera2.params.Face;
import com.google.ar.core.R;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qjj extends rnt {
    public final opb a;
    private final Resources b;
    private final uvs c;
    private Rect d;

    public qjj(Resources resources, opb opbVar, pqw pqwVar, uvs uvsVar, ScheduledExecutorService scheduledExecutorService) {
        super(scheduledExecutorService, pqwVar, "portrait_smarts_chip", 3);
        this.b = resources;
        this.a = opbVar;
        this.c = uvsVar;
    }

    @Override // defpackage.rnt
    protected final rns a() {
        Resources resources = this.b;
        roa roaVarA = rob.a();
        roaVarA.a = resources.getString(R.string.portrait_suggestion_text);
        roaVarA.b = resources.getDrawable(R.drawable.quantum_gm_ic_portrait_white_24, null);
        roaVarA.c = new pxo(this, 10);
        roaVarA.f(5000L);
        rob robVarA = roaVarA.a();
        ujo ujoVarA = rns.a();
        ujoVarA.c = robVarA;
        ujoVarA.e(30);
        ujoVarA.f(5);
        return ujoVarA.d();
    }

    @Override // defpackage.rnt
    protected final boolean b(vpd vpdVar) {
        Face[] faceArr = (Face[]) vpdVar.a(CaptureResult.STATISTICS_FACES);
        if (faceArr == null) {
            return false;
        }
        int i = 0;
        while (true) {
            int length = faceArr.length;
            if (i >= length) {
                return length > 0 && length <= 1 && ((Float) this.c.d()).floatValue() >= 1.0f;
            }
            Rect bounds = faceArr[i].getBounds();
            float fWidth = bounds.width();
            Rect rect = this.d;
            rect.getClass();
            float fWidth2 = rect.width();
            float fHeight = bounds.height();
            Rect rect2 = this.d;
            rect2.getClass();
            if ((fWidth / fWidth2) * (fHeight / rect2.height()) < 0.05f) {
                return false;
            }
            i++;
        }
    }

    @Override // defpackage.rnt, defpackage.rnw
    public final void d(vkn vknVar) {
        super.d(vknVar);
        this.d = (Rect) vknVar.n(CameraCharacteristics.SENSOR_INFO_ACTIVE_ARRAY_SIZE);
    }
}
