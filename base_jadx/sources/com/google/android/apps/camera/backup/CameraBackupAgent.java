package com.google.android.apps.camera.backup;

import android.app.backup.BackupDataInput;
import android.app.backup.BackupDataOutput;
import android.os.ParcelFileDescriptor;
import android.preference.PreferenceManager;
import defpackage.abok;
import defpackage.jcf;
import defpackage.nmm;
import defpackage.rtd;
import defpackage.utz;
import defpackage.whu;
import defpackage.yvb;
import defpackage.zjl;
import defpackage.zpf;
import java.io.IOException;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class CameraBackupAgent extends utz {
    public rtd a;

    private final void d() {
        if (this.a == null) {
            ((jcf) ((nmm) getApplicationContext()).d(jcf.class)).f(this);
        }
    }

    @Override // defpackage.utz
    protected final Map a() {
        return yvb.i(PreferenceManager.getDefaultSharedPreferencesName(this), new whu());
    }

    @Override // defpackage.utz, android.app.backup.BackupAgentHelper, android.app.backup.BackupAgent
    public final void onBackup(ParcelFileDescriptor parcelFileDescriptor, BackupDataOutput backupDataOutput, ParcelFileDescriptor parcelFileDescriptor2) throws IOException {
        super.onBackup(parcelFileDescriptor, backupDataOutput, parcelFileDescriptor2);
        d();
        rtd rtdVar = this.a;
        abok abokVarN = zjl.DEFAULT_INSTANCE.n();
        abokVarN.n();
        zjl zjlVar = (zjl) abokVarN.b;
        zjlVar.e = 28;
        zjlVar.a |= 1;
        abok abokVarN2 = zpf.DEFAULT_INSTANCE.n();
        abokVarN2.n();
        zpf zpfVar = (zpf) abokVarN2.b;
        zpfVar.b = 1;
        zpfVar.a |= 1;
        abokVarN2.n();
        zpf zpfVar2 = (zpf) abokVarN2.b;
        zpfVar2.c = 1;
        zpfVar2.a |= 2;
        abokVarN.n();
        zjl zjlVar2 = (zjl) abokVarN.b;
        zpf zpfVar3 = (zpf) abokVarN2.k();
        zpfVar3.getClass();
        zjlVar2.B = zpfVar3;
        zjlVar2.a |= 1073741824;
        rtdVar.i(abokVarN);
    }

    @Override // defpackage.utz, android.app.backup.BackupAgentHelper, android.app.backup.BackupAgent
    public final void onRestore(BackupDataInput backupDataInput, int i, ParcelFileDescriptor parcelFileDescriptor) throws IOException {
        super.onRestore(backupDataInput, i, parcelFileDescriptor);
        d();
        rtd rtdVar = this.a;
        abok abokVarN = zjl.DEFAULT_INSTANCE.n();
        abokVarN.n();
        zjl zjlVar = (zjl) abokVarN.b;
        zjlVar.e = 28;
        zjlVar.a |= 1;
        abok abokVarN2 = zpf.DEFAULT_INSTANCE.n();
        abokVarN2.n();
        zpf zpfVar = (zpf) abokVarN2.b;
        zpfVar.b = 2;
        zpfVar.a |= 1;
        abokVarN2.n();
        zpf zpfVar2 = (zpf) abokVarN2.b;
        zpfVar2.c = 1;
        zpfVar2.a |= 2;
        abokVarN.n();
        zjl zjlVar2 = (zjl) abokVarN.b;
        zpf zpfVar3 = (zpf) abokVarN2.k();
        zpfVar3.getClass();
        zjlVar2.B = zpfVar3;
        zjlVar2.a |= 1073741824;
        rtdVar.i(abokVarN);
    }
}
