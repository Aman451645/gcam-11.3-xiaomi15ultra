package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Process;
import android.text.TextUtils;
import android.util.Log;
import android.view.Display;
import android.view.View;
import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xoz extends BroadcastReceiver {
    public static final String a = "xoz";
    public final xpf b;

    public xoz(xpf xpfVar) {
        this.b = xpfVar;
    }

    public static final void a(BroadcastReceiver.PendingResult pendingResult) {
        pendingResult.abortBroadcast();
        pendingResult.finish();
    }

    /* JADX WARN: Type inference failed for: r0v11, types: [java.lang.Object, java.util.List] */
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        View view;
        View view2;
        View view3;
        String string;
        Display display;
        context.getClass();
        intent.getClass();
        try {
            yxo yxoVarA = xpr.a();
            if (yxoVarA.a != null) {
                synchronized (yxoVarA.b) {
                    try {
                        view = null;
                        view2 = null;
                        for (View view4 : yxoVarA.a) {
                            if (view4.getWindowVisibility() != 0) {
                                view2 = view4;
                            } else {
                                if (view4.hasWindowFocus()) {
                                    view = view4;
                                    break;
                                }
                                view = view4;
                            }
                        }
                        if (view != null && !view.hasWindowFocus()) {
                            Log.w(xpr.a, "Could not find a focused window, using top-most visible window instead.");
                        }
                        if (view == null && view2 != null) {
                            Log.w(xpr.a, "Could not find a visible window, using top-most non-visible window instead.");
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            } else {
                view = null;
                view2 = null;
            }
            if (view != null) {
                view3 = view;
            } else {
                if (view2 == null) {
                    throw new xpo("Window manager does not contain any windows for process: " + Process.myPid() + ". This means that there is no Activity in the process and that the process is likely just running a Service or BroadcastReceiver");
                }
                view3 = view2;
            }
            String action = intent.getAction();
            if (action != null) {
                int iHashCode = action.hashCode();
                if (iHashCode != -863632221) {
                    if (iHashCode != -95493807) {
                        if (iHashCode == 210860679 && action.equals("com.google.android.libraries.snapshot.action.CAPTURE_SNAPSHOT")) {
                            Bundle extras = intent.getExtras();
                            if (extras != null) {
                                string = extras.getString("snapshotter_id");
                                extras.getString("hsv_client_uix_version");
                            } else {
                                string = null;
                            }
                            if (string == null || ((display = view3.getDisplay()) != null && adyi.f(xhq.l(context, display.getDisplayId(), null), string))) {
                                adyi.s(aecn.f(xpf.a), null, 0, new xoy(this, view3, goAsync(), System.nanoTime(), null), 3);
                                return;
                            }
                            return;
                        }
                    } else if (action.equals("com.google.android.libraries.snapshot.action.RESET_COUNTERS")) {
                        Iterator it = this.b.c.iterator();
                        while (it.hasNext()) {
                            ((xpl) it.next()).c();
                        }
                        return;
                    }
                } else if (action.equals("com.google.android.libraries.snapshot.action.GET_SNAPSHOTTER_INFO")) {
                    try {
                        Display display2 = view3.getDisplay();
                        if (display2 != null) {
                            int displayId = display2.getDisplayId();
                            String simpleName = context.getClass().getSimpleName();
                            simpleName.getClass();
                            String strJoin = TextUtils.join(",", new Object[]{xhq.l(context, displayId, simpleName), context.getPackageName(), simpleName, Integer.valueOf(displayId), Integer.valueOf(Process.myPid())});
                            String resultData = getResultData();
                            setResultData((resultData == null ? "" : resultData + '\n') + strJoin);
                            setResultCode(-1);
                            return;
                        }
                        return;
                    } catch (RuntimeException e) {
                        Log.e(a, "Failed to get snapshotter info", e);
                        return;
                    }
                }
            }
            Log.e(a, "Receiver does not know how to handle action: ".concat(String.valueOf(intent.getAction())));
        } catch (xpo unused) {
            Log.e(a, "Failed to snapshot hierarchy. Could not find any window to capture.");
        }
    }
}
