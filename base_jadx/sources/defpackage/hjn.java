package defpackage;

import android.hardware.Camera;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class hjn extends hkh {
    private dii x;
    private dii y;

    public hjn(Camera.Parameters parameters) {
        super(new hyn(null));
        this.x = new dii(6);
        this.y = new dii(7);
        this.o = parameters.getMaxExposureCompensation();
        this.n = parameters.getMinExposureCompensation();
        this.p = parameters.getExposureCompensationStep();
        this.q = parameters.getMaxNumDetectedFaces();
        this.s = parameters.getMaxNumMeteringAreas();
        this.m = new hkt(parameters.getPreferredPreviewSizeForVideo());
        this.d.addAll(parameters.getSupportedPreviewFormats());
        this.g.addAll(parameters.getSupportedPictureFormats());
        this.u = parameters.getHorizontalViewAngle();
        this.v = parameters.getVerticalViewAngle();
        List<int[]> supportedPreviewFpsRange = parameters.getSupportedPreviewFpsRange();
        if (supportedPreviewFpsRange != null) {
            this.b.addAll(supportedPreviewFpsRange);
        }
        Collections.sort(this.b, this.x);
        List<Camera.Size> supportedPreviewSizes = parameters.getSupportedPreviewSizes();
        if (supportedPreviewSizes != null) {
            for (Camera.Size size : supportedPreviewSizes) {
                this.c.add(new hkt(size.width, size.height));
            }
        }
        Collections.sort(this.c, this.y);
        List<Camera.Size> supportedVideoSizes = parameters.getSupportedVideoSizes();
        if (supportedVideoSizes != null) {
            for (Camera.Size size2 : supportedVideoSizes) {
                this.e.add(new hkt(size2.width, size2.height));
            }
        }
        Collections.sort(this.e, this.y);
        List<Camera.Size> supportedPictureSizes = parameters.getSupportedPictureSizes();
        if (supportedPictureSizes != null) {
            for (Camera.Size size3 : supportedPictureSizes) {
                this.f.add(new hkt(size3.width, size3.height));
            }
        }
        Collections.sort(this.f, this.y);
        List<String> supportedSceneModes = parameters.getSupportedSceneModes();
        if (supportedSceneModes != null) {
            for (String str : supportedSceneModes) {
                if ("auto".equals(str)) {
                    this.h.add(hkf.b);
                } else if ("action".equals(str)) {
                    this.h.add(hkf.c);
                } else if ("barcode".equals(str)) {
                    this.h.add(hkf.d);
                } else if ("beach".equals(str)) {
                    this.h.add(hkf.e);
                } else if ("candlelight".equals(str)) {
                    this.h.add(hkf.f);
                } else if ("fireworks".equals(str)) {
                    this.h.add(hkf.g);
                } else if ("hdr".equals(str)) {
                    this.h.add(hkf.h);
                } else if ("landscape".equals(str)) {
                    this.h.add(hkf.i);
                } else if ("night".equals(str)) {
                    this.h.add(hkf.j);
                } else if ("night-portrait".equals(str)) {
                    this.h.add(hkf.k);
                } else if ("party".equals(str)) {
                    this.h.add(hkf.l);
                } else if ("portrait".equals(str)) {
                    this.h.add(hkf.m);
                } else if ("snow".equals(str)) {
                    this.h.add(hkf.n);
                } else if ("sports".equals(str)) {
                    this.h.add(hkf.o);
                } else if ("steadyphoto".equals(str)) {
                    this.h.add(hkf.p);
                } else if ("sunset".equals(str)) {
                    this.h.add(hkf.q);
                } else if ("theatre".equals(str)) {
                    this.h.add(hkf.r);
                }
            }
        }
        List<String> supportedFlashModes = parameters.getSupportedFlashModes();
        if (supportedFlashModes == null) {
            this.i.add(hkd.a);
        } else {
            for (String str2 : supportedFlashModes) {
                if ("auto".equals(str2)) {
                    this.i.add(hkd.b);
                } else if ("off".equals(str2)) {
                    this.i.add(hkd.c);
                } else if ("on".equals(str2)) {
                    this.i.add(hkd.d);
                } else if ("red-eye".equals(str2)) {
                    this.i.add(hkd.f);
                } else if ("torch".equals(str2)) {
                    this.i.add(hkd.e);
                }
            }
        }
        List<String> supportedFocusModes = parameters.getSupportedFocusModes();
        if (supportedFocusModes != null) {
            for (String str3 : supportedFocusModes) {
                if ("auto".equals(str3)) {
                    this.j.add(hke.a);
                } else if ("continuous-picture".equals(str3)) {
                    this.j.add(hke.b);
                } else if ("continuous-video".equals(str3)) {
                    this.j.add(hke.c);
                } else if ("edof".equals(str3)) {
                    this.j.add(hke.d);
                } else if ("fixed".equals(str3)) {
                    this.j.add(hke.e);
                } else if ("infinity".equals(str3)) {
                    this.j.add(hke.f);
                } else if ("macro".equals(str3)) {
                    this.j.add(hke.g);
                }
            }
        }
        List<String> supportedFocusModes2 = parameters.getSupportedFocusModes();
        if (supportedFocusModes2 != null) {
            for (String str4 : supportedFocusModes2) {
                if ("auto".equals(str4)) {
                    this.k.add(hkg.a);
                } else if ("cloudy-daylight".equals(str4)) {
                    this.k.add(hkg.b);
                } else if ("daylight".equals(str4)) {
                    this.k.add(hkg.c);
                } else if ("fluorescent".equals(str4)) {
                    this.k.add(hkg.d);
                } else if ("incandescent".equals(str4)) {
                    this.k.add(hkg.e);
                } else if ("shade".equals(str4)) {
                    this.k.add(hkg.f);
                } else if ("twilight".equals(str4)) {
                    this.k.add(hkg.g);
                } else if ("warm-fluorescent".equals(str4)) {
                    this.k.add(hkg.h);
                }
            }
        }
        if (parameters.isZoomSupported()) {
            this.t = parameters.getZoomRatios().get(parameters.getMaxZoom()).intValue() / 100.0f;
            this.l.add(hkc.a);
        }
        if (parameters.isVideoSnapshotSupported()) {
            this.l.add(hkc.b);
        }
        if (parameters.isAutoExposureLockSupported()) {
            this.l.add(hkc.e);
        }
        if (parameters.isAutoWhiteBalanceLockSupported()) {
            this.l.add(hkc.f);
        }
        if (f(hke.a)) {
            int maxNumFocusAreas = parameters.getMaxNumFocusAreas();
            this.r = maxNumFocusAreas;
            if (maxNumFocusAreas > 0) {
                this.l.add(hkc.c);
            }
        }
        if (this.s > 0) {
            this.l.add(hkc.d);
        }
    }

    public hjn(hjn hjnVar) {
        super(hjnVar);
        this.x = new dii(6);
        this.y = new dii(7);
    }
}
