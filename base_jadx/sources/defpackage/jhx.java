package defpackage;

import android.util.Range;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jhx extends jid {
    private static String a(int i) {
        StringBuilder sb = new StringBuilder();
        for (int i2 = 0; i2 < i; i2++) {
            sb.append("  ");
        }
        return sb.toString();
    }

    private static String b(Object obj, int i) {
        return obj == null ? "null" : obj.toString().replace("\n", "\n".concat(a(i)));
    }

    private static String c(Collection collection) {
        StringBuilder sb = new StringBuilder("[");
        Iterator it = collection.iterator();
        boolean z = false;
        while (it.hasNext()) {
            uws uwsVar = (uws) it.next();
            sb.append('\n');
            sb.append(a(2));
            sb.append(b(uwsVar, 2));
            sb.append(',');
            z = true;
        }
        if (z) {
            sb.append('\n');
            sb.append(a(1));
        }
        sb.append(']');
        return sb.toString();
    }

    private static String d(ymt ymtVar) {
        return ymtVar.h() ? b(ymtVar.c(), 1) : "<absent>";
    }

    private static String e(ymt ymtVar) {
        return ymtVar.h() ? b(ymtVar.c(), 1) : "<absent>";
    }

    private static String f(ymt ymtVar) {
        return ymtVar.h() ? b(ymtVar.c(), 1) : "<absent>";
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.jid
    public final String toString() {
        int i;
        vkq vkqVar = this.a;
        ymt ymtVar = this.h;
        boolean zH = ymtVar.h();
        String strB = b(vkqVar, 1);
        String strB2 = b(this.b, 1);
        String strB3 = b(this.ad, 1);
        String strB4 = b(this.c, 1);
        String strB5 = b(this.d, 1);
        String strF = f(this.e);
        String strB6 = b(this.f, 1);
        String strB7 = b(this.g, 1);
        String strB8 = zH ? b(ymtVar.c(), 1) : "<absent>";
        ymt ymtVar2 = this.i;
        ymt ymtVar3 = this.j;
        String strD = d(ymtVar2);
        String strB9 = ymtVar3.h() ? b(ymtVar3.c(), 1) : "<absent>";
        ymt ymtVar4 = this.k;
        String strB10 = ymtVar4.h() ? b(ymtVar4.c(), 1) : "<absent>";
        ymt ymtVar5 = this.l;
        ymt ymtVar6 = this.m;
        boolean z = this.n;
        Range range = this.o;
        String strD2 = d(ymtVar5);
        String strE = e(ymtVar6);
        String strB11 = b(range, 1);
        String strB12 = b(this.p, 1);
        String strB13 = b(this.q, 1);
        boolean z2 = this.r;
        boolean z3 = this.s;
        boolean z4 = this.t;
        boolean z5 = this.v;
        boolean z6 = this.w;
        boolean z7 = this.x;
        boolean z8 = this.y;
        boolean z9 = this.z;
        yuu yuuVar = this.A;
        yuu yuuVar2 = this.B;
        yuu yuuVar3 = this.C;
        String strC = c(yuuVar);
        String strC2 = c(yuuVar2);
        StringBuilder sb = new StringBuilder("[");
        boolean z10 = false;
        zaq zaqVarListIterator = yuuVar3.listIterator(0);
        while (true) {
            zaq zaqVar = zaqVarListIterator;
            if (!zaqVarListIterator.hasNext()) {
                break;
            }
            uwu uwuVar = (uwu) zaqVar.next();
            sb.append('\n');
            sb.append(a(2));
            sb.append(b(uwuVar, 2));
            sb.append(',');
            strB10 = strB10;
            zaqVarListIterator = zaqVar;
            z10 = true;
        }
        String str = strB10;
        if (z10) {
            sb.append('\n');
            i = 1;
            sb.append(a(1));
        } else {
            i = 1;
        }
        sb.append(']');
        String string = sb.toString();
        String strB14 = b(this.D, i);
        String strB15 = b(this.E, i);
        int i2 = this.F;
        boolean z11 = this.G;
        boolean z12 = this.H;
        boolean z13 = this.I;
        boolean z14 = this.J;
        boolean z15 = this.K;
        boolean z16 = this.L;
        boolean z17 = this.M;
        boolean z18 = this.O;
        boolean z19 = this.P;
        boolean z20 = this.Q;
        boolean z21 = this.R;
        ymt ymtVar7 = this.S;
        ymt ymtVar8 = this.T;
        ymt ymtVar9 = this.U;
        boolean z22 = this.V;
        tfc tfcVar = this.X;
        return "CaptureSessionConfig {\n  cameraId = " + strB + ",\n  streamCameraId = " + strB2 + ",\n  camcorderCharacteristics = " + strB3 + ",\n  captureRate = " + strB4 + ",\n  videoResolution = " + strB5 + ",\n  androidSnapshotSize = " + strF + ",\n  androidPreviewSize = " + strB6 + ",\n  videoEncoderProfile = " + strB7 + ",\n  secondaryVideoEncoderProfile = " + strB8 + ",\n  secondaryRecordingSurfaceSharingGroupId = " + strD + ",\n  audioEncoderProfile = " + strB9 + ",\n  uri = " + str + ",\n  maxDuration = " + strD2 + ",\n  maxFileSize = " + strE + ",\n  shouldRecordLocationIfPermitted = " + z + ",\n  previewThrottleFpsRange = " + strB11 + ",\n  previewFpsRange = " + strB12 + ",\n  recordFpsRange = " + strB13 + ",\n  useContinuousAutoFocusOnDuringRecording = " + z2 + ",\n  previewThrottleFps = " + z3 + ",\n  thermalThrottleFps = " + z4 + ",\n  stepwiseThrottleFps = false,\n  shouldUnlockAfAeWithSceneChange = " + z5 + ",\n  shouldDetectFace = " + z6 + ",\n  shouldVideoStabilizationOn = " + z7 + ",\n  useOpticalStabilization = " + z8 + ",\n  useLlv = " + z9 + ",\n  allSupportedCaptureRates = " + strC + ",\n  supportedCaptureRates = " + strC2 + ",\n  supportedVideoResolutions = " + string + ",\n  cameraFacing = " + strB14 + ",\n  captureSessionType = " + strB15 + ",\n  sessionId = " + i2 + ",\n  useMediaCodec = " + z11 + ",\n  topShotEnabled = " + z12 + ",\n  shouldSupportSpeechMode = " + z13 + ",\n  viewfinderEffectEnabled = " + z14 + ",\n  videoEffectEnabled = false,\n  amberEnabled = " + z15 + ",\n  amethystEnabled = " + z16 + ",\n  macroFocusEnabled = " + z17 + ",\n  emeraldEnabled = false,\n  sapphireEnabled = " + z18 + ",\n  audioZoomEnabled = " + z19 + ",\n  trackingEnabled = " + z20 + ",\n  lowResYuvStreamEnabled = " + z21 + ",\n  androidLowResYuvStreamSize = " + f(ymtVar7) + ",\n  androidLowResDataStreamSize = " + f(ymtVar8) + ",\n  alternateLowStorageThreshold = " + e(ymtVar9) + ",\n  fossilEnabled = " + z22 + ",\n  dataStreamEnabled = false,\n  mode = " + b(tfcVar, 1) + ",\n  stabilizationModesSupported = " + this.Y + ",\n  underwaterColorEnabled = " + this.Z + ",\n  p11Config = " + b(this.aa, 1) + ",\n  selfieMirrorEnabled = " + this.ab + ",\n  calyxoEnabled = " + this.ac + ",\n}";
    }
}
