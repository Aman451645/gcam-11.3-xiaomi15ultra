package defpackage;

import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.io.Serializable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acke implements Serializable {
    private static final long serialVersionUID = 4095518955889349243L;
    public transient acjh a;

    private void readObject(ObjectInputStream objectInputStream) throws ClassNotFoundException, IOException {
        acjh acjhVar = this.a;
        if (acjhVar == null) {
            acjhVar = new acjh();
            this.a = acjhVar;
        }
        acjhVar.c(objectInputStream);
    }

    private void writeObject(ObjectOutputStream objectOutputStream) throws IOException {
        acjh acjhVar = this.a;
        if (acjhVar == null) {
            acjhVar = new acjh();
            this.a = acjhVar;
        }
        acjhVar.e(objectOutputStream);
    }
}
