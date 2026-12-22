package defpackage;

import android.content.Context;
import android.graphics.Outline;
import android.graphics.Path;
import android.view.Window;
import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class xuy {
    private static ycm a;

    public static void e(Outline outline, Path path) {
        outline.setPath(path);
    }

    public static void f(Window window, boolean z) {
        window.getDecorView();
        dyv.n(z, new eaf(window, null));
    }

    public static synchronized ycm g(Context context) {
        ycm ycmVar;
        ycmVar = a;
        if (ycmVar == null) {
            ycm ycmVar2 = new ycm(new yjg(xwd.c(context)));
            a = ycmVar2;
            ycmVar = ycmVar2;
        }
        return ycmVar;
    }

    public static void h(Map map, ObjectInputStream objectInputStream, int i) {
        for (int i2 = 0; i2 < i; i2++) {
            map.put(objectInputStream.readObject(), objectInputStream.readObject());
        }
    }

    public static void i(yxq yxqVar, ObjectInputStream objectInputStream, int i) throws IOException {
        for (int i2 = 0; i2 < i; i2++) {
            Collection collectionB = yxqVar.b(objectInputStream.readObject());
            int i3 = objectInputStream.readInt();
            for (int i4 = 0; i4 < i3; i4++) {
                collectionB.add(objectInputStream.readObject());
            }
        }
    }

    public static void j(Map map, ObjectOutputStream objectOutputStream) throws IOException {
        objectOutputStream.writeInt(map.size());
        for (Map.Entry entry : map.entrySet()) {
            objectOutputStream.writeObject(entry.getKey());
            objectOutputStream.writeObject(entry.getValue());
        }
    }

    public static void k(yxq yxqVar, ObjectOutputStream objectOutputStream) throws IOException {
        objectOutputStream.writeInt(yxqVar.j().size());
        for (Map.Entry entry : yxqVar.j().entrySet()) {
            objectOutputStream.writeObject(entry.getKey());
            objectOutputStream.writeInt(((Collection) entry.getValue()).size());
            Iterator it = ((Collection) entry.getValue()).iterator();
            while (it.hasNext()) {
                objectOutputStream.writeObject(it.next());
            }
        }
    }

    public static ywu l(yxu yxuVar) {
        return new yxw(yxuVar.a(), new yxt());
    }

    public static void m(int i, Set set) {
        set.add(Integer.valueOf(i));
    }

    public static void n(int i, int i2, Set set) {
        while (i <= i2) {
            set.add(Integer.valueOf(i));
            i++;
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Set] */
    public static void o(aabu aabuVar, Set set) {
        for (Integer num : aabuVar.b) {
            num.intValue();
            set.add(num);
        }
    }

    public void a(Object obj, int i) {
        throw null;
    }

    public void d(Object obj) {
        throw null;
    }
}
