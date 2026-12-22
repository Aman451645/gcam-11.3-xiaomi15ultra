package defpackage;

import android.content.Context;
import android.view.View;
import android.view.Window;
import androidx.window.extensions.area.ExtensionWindowAreaPresentation;
import androidx.window.extensions.area.WindowAreaComponent;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class glx implements AutoCloseable {
    public final Context a;
    public final Window b;
    private final WindowAreaComponent c;
    private final ExtensionWindowAreaPresentation d;

    public glx(WindowAreaComponent windowAreaComponent, ExtensionWindowAreaPresentation extensionWindowAreaPresentation, int i) {
        Method method;
        Window window;
        this.c = windowAreaComponent;
        this.d = extensionWindowAreaPresentation;
        Context presentationContext = extensionWindowAreaPresentation.getPresentationContext();
        presentationContext.getClass();
        this.a = presentationContext;
        if (i >= 4) {
            window = extensionWindowAreaPresentation.getWindow();
        } else {
            Method[] methods = extensionWindowAreaPresentation.getClass().getMethods();
            methods.getClass();
            int i2 = 0;
            while (true) {
                if (i2 >= methods.length) {
                    method = null;
                    break;
                }
                method = methods[i2];
                if (adyi.f(method != null ? method.getName() : null, "getWindow") && adyi.f(method.getReturnType(), Window.class)) {
                    break;
                } else {
                    i2++;
                }
            }
            window = method == null ? null : (Window) method.invoke(extensionWindowAreaPresentation, null);
        }
        this.b = window;
    }

    public final void a(View view) {
        view.getClass();
        this.d.setPresentationView(view);
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        this.c.endRearDisplayPresentationSession();
    }
}
