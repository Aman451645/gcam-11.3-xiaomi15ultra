package defpackage;

import android.content.Context;
import android.hardware.camera2.CameraAccessException;
import android.hardware.camera2.CameraManager;
import android.media.MediaActionSound;
import android.os.Handler;
import android.os.HandlerThread;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hit extends hka {
    public static final hku a = new hku("AndCam2AgntImp");
    public final hir b;
    public final hkp c;
    public final hkq d;
    public final CameraManager e;
    public final MediaActionSound f;
    public hkn g;
    public final List h;
    private final HandlerThread j;
    private int k;

    public hit(Context context) {
        HandlerThread handlerThread = new HandlerThread("Camera2 Handler Thread");
        this.j = handlerThread;
        handlerThread.start();
        hir hirVar = new hir(this, handlerThread.getLooper());
        this.b = hirVar;
        this.g = new hkn(hirVar);
        this.c = new hkp();
        hkq hkqVar = new hkq(hirVar, handlerThread);
        this.d = hkqVar;
        hkqVar.start();
        this.e = (CameraManager) context.getSystemService("camera");
        MediaActionSound mediaActionSound = new MediaActionSound();
        this.f = mediaActionSound;
        mediaActionSound.load(0);
        this.k = 0;
        this.h = new ArrayList();
        h();
    }

    private final void h() {
        List list;
        try {
            String[] cameraIdList = this.e.getCameraIdList();
            HashSet hashSet = new HashSet(Arrays.asList(cameraIdList));
            int i = 0;
            while (true) {
                list = this.h;
                if (i >= list.size()) {
                    break;
                }
                if (!hashSet.contains(list.get(i))) {
                    list.set(i, null);
                    this.k--;
                }
                i++;
            }
            hashSet.removeAll(list);
            for (String str : cameraIdList) {
                if (hashSet.contains(str)) {
                    list.add(str);
                    this.k++;
                }
            }
        } catch (CameraAccessException e) {
            hkv.b(a, "Could not get device listing from camera subsystem", e);
        }
    }

    @Override // defpackage.hka
    public final Handler a() {
        return this.b;
    }

    @Override // defpackage.hka
    public final hkj b() {
        h();
        return new hij(this.e, (String[]) this.h.toArray(new String[0]));
    }

    @Override // defpackage.hka
    public final hkn c() {
        return this.g;
    }

    @Override // defpackage.hka
    protected final hkp d() {
        return this.c;
    }

    @Override // defpackage.hka
    public final hkq e() {
        return this.d;
    }

    @Override // defpackage.hka
    public final void f(hkn hknVar) {
        this.g = hknVar;
    }
}
