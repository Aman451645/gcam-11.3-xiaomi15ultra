package defpackage;

import android.graphics.Rect;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.widget.PopupWindow;
import com.google.android.apps.camera.camcorder.ui.modeslider.recordspeed.RecordSpeedSlider;
import com.google.android.apps.camera.smarts.SmartsChipView;
import com.google.android.apps.camera.ui.modeslider.ModeSlider;
import com.google.android.libraries.barhopper.Barcode;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class jsj implements View.OnTouchListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ jsj(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Code duplicated, block: B:48:0x00d6  */
    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        switch (this.$cid) {
            case 0:
                return ((sql) ((jsm) this.a).n.iF()).a.j.equals(spy.b);
            case 1:
                int action = motionEvent.getAction();
                int x = (int) motionEvent.getX();
                int y = (int) motionEvent.getY();
                if (action != 0) {
                    if (action != 1) {
                        return false;
                    }
                    jw jwVar = (jw) this.a;
                    jwVar.n.removeCallbacks(jwVar.q);
                    return false;
                }
                jw jwVar2 = (jw) this.a;
                PopupWindow popupWindow = jwVar2.p;
                if (popupWindow == null || !popupWindow.isShowing() || x < 0 || x >= popupWindow.getWidth() || y < 0 || y >= popupWindow.getHeight()) {
                    return false;
                }
                jwVar2.n.postDelayed(jwVar2.q, 250L);
                return false;
            case 2:
                RecordSpeedSlider recordSpeedSlider = (RecordSpeedSlider) view;
                boolean zK = recordSpeedSlider.k();
                Object obj = this.a;
                if (!zK) {
                    RecordSpeedSlider recordSpeedSlider2 = (RecordSpeedSlider) obj;
                    if (recordSpeedSlider2.c == null || motionEvent.getAction() != 1) {
                        return false;
                    }
                    recordSpeedSlider2.c.a(view, true);
                    return false;
                }
                RecordSpeedSlider recordSpeedSlider3 = (RecordSpeedSlider) obj;
                if (recordSpeedSlider3.c != null && motionEvent.getAction() == 0) {
                    recordSpeedSlider3.c.b(true);
                }
                for (int i = 0; i < recordSpeedSlider.getChildCount(); i++) {
                    if (recordSpeedSlider.getChildAt(i).getVisibility() == 0) {
                        Rect rect = new Rect();
                        recordSpeedSlider3.getChildAt(i).getHitRect(rect);
                        if (recordSpeedSlider3.d) {
                            rect.left = Integer.MIN_VALUE;
                            rect.right = Integer.MAX_VALUE;
                        } else {
                            rect.top = Integer.MIN_VALUE;
                            rect.bottom = Integer.MAX_VALUE;
                        }
                        if (rect.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
                            recordSpeedSlider3.h(i, true);
                            if (recordSpeedSlider3.c != null && motionEvent.getAction() == 1) {
                                recordSpeedSlider3.c.a(view, true);
                            }
                            break;
                        }
                    }
                }
                if (recordSpeedSlider3.c != null) {
                    recordSpeedSlider3.c.a(view, true);
                }
                break;
                break;
            case 3:
                return ((nqu) this.a).n;
            case 4:
                nxa nxaVar = ((ovw) this.a).u;
                if (nxaVar == null) {
                    return false;
                }
                int action2 = motionEvent.getAction() & 255;
                if (action2 != 0) {
                    if (action2 != 2) {
                        if (action2 != 5) {
                            if (action2 != 6) {
                                return false;
                            }
                            nxaVar.d = false;
                            nxaVar.b.a(nxaVar.f / nxaVar.e);
                        } else {
                            nxaVar.e = nxa.i(motionEvent);
                            nxaVar.d = true;
                        }
                    } else if (nxaVar.d && motionEvent.getPointerCount() > 1) {
                        float fI = nxa.i(motionEvent);
                        nxaVar.f = fI;
                        float f = fI / nxaVar.e;
                        nxd nxdVar = nxaVar.b;
                        nxdVar.e(f);
                        nxdVar.l = true;
                    }
                }
                break;
                break;
            case 5:
                ((AtomicReference) this.a).set(Float.valueOf(motionEvent.getX()));
                return false;
            case 6:
                ((qkq) this.a).c();
                break;
            case 7:
                qkq qkqVar = (qkq) this.a;
                int visibility = qkqVar.o.getVisibility();
                qkqVar.c();
                if (visibility != 0) {
                    return false;
                }
                break;
            case 8:
                int action3 = motionEvent.getAction();
                Object obj2 = this.a;
                if (action3 == 0) {
                    SmartsChipView smartsChipView = (SmartsChipView) obj2;
                    smartsChipView.a.animate().scaleX(1.1f);
                    smartsChipView.a.animate().scaleY(1.1f);
                    return false;
                }
                if (motionEvent.getAction() != 1) {
                    return false;
                }
                SmartsChipView smartsChipView2 = (SmartsChipView) obj2;
                smartsChipView2.a.animate().scaleX(1.0f);
                smartsChipView2.a.animate().scaleY(1.0f);
                return false;
            case Barcode.WIFI /* 9 */:
                ((GestureDetector) this.a).onTouchEvent(motionEvent);
                break;
            case Barcode.GEO /* 10 */:
                ModeSlider modeSlider = (ModeSlider) view;
                if (!modeSlider.k()) {
                    return false;
                }
                ModeSlider modeSlider2 = (ModeSlider) this.a;
                if (modeSlider2.c != null && motionEvent.getAction() == 0) {
                    if (view.getParent() != null) {
                        view.getParent().requestDisallowInterceptTouchEvent(true);
                    }
                    modeSlider2.c.b(true);
                }
                for (int i2 = 0; i2 < modeSlider.getChildCount(); i2++) {
                    View childAt = modeSlider.getChildAt(i2);
                    if (childAt.getVisibility() == 0) {
                        Rect rect2 = new Rect();
                        childAt.getHitRect(rect2);
                        rect2.top = Integer.MIN_VALUE;
                        rect2.bottom = Integer.MAX_VALUE;
                        if (rect2.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
                            modeSlider2.h(i2, true);
                            if (modeSlider2.c != null && motionEvent.getAction() == 1) {
                                modeSlider2.c.a(view, true);
                                if (view.getParent() != null) {
                                    view.getParent().requestDisallowInterceptTouchEvent(false);
                                }
                            }
                            break;
                        }
                    }
                }
                if (modeSlider2.c != null) {
                    modeSlider2.c.a(view, true);
                    if (view.getParent() != null) {
                        view.getParent().requestDisallowInterceptTouchEvent(false);
                    }
                }
                break;
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                motionEvent.getAction();
                int action4 = motionEvent.getAction();
                Object obj3 = this.a;
                if (action4 == 4 || motionEvent.getAction() == 3) {
                    sye syeVar = (sye) obj3;
                    if (syeVar.g) {
                        syeVar.h.run();
                    }
                } else {
                    if (motionEvent.getAction() != 1) {
                        return false;
                    }
                    sye syeVar2 = (sye) obj3;
                    if (syeVar2.g) {
                        syeVar2.h.run();
                    }
                    Iterator it = syeVar2.d.iterator();
                    while (it.hasNext()) {
                        ((Runnable) it.next()).run();
                    }
                }
                break;
            default:
                if (motionEvent.getAction() == 1) {
                    ((tjn) this.a).b.e();
                }
                break;
        }
        return true;
    }

    public jsj(Object obj, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
    }
}
