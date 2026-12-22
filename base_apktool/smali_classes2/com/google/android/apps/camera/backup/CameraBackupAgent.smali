.class public Lcom/google/android/apps/camera/backup/CameraBackupAgent;
.super Lutz;
.source "PG"


# instance fields
.field public a:Lrtd;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lutz;-><init>()V

    return-void
.end method

.method private final d()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/apps/camera/backup/CameraBackupAgent;->a:Lrtd;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/apps/camera/backup/CameraBackupAgent;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lnmm;

    const-class v1, Ljcf;

    invoke-interface {v0, v1}, Lnmm;->d(Ljava/lang/Class;)Lnmo;

    move-result-object v0

    check-cast v0, Ljcf;

    invoke-interface {v0, p0}, Ljcf;->f(Lcom/google/android/apps/camera/backup/CameraBackupAgent;)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected final a()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferencesName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lwhu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, v0}, Lyvb;->i(Ljava/lang/Object;Ljava/lang/Object;)Lyvb;

    move-result-object p0

    return-object p0
.end method

.method public final onBackup(Landroid/os/ParcelFileDescriptor;Landroid/app/backup/BackupDataOutput;Landroid/os/ParcelFileDescriptor;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lutz;->onBackup(Landroid/os/ParcelFileDescriptor;Landroid/app/backup/BackupDataOutput;Landroid/os/ParcelFileDescriptor;)V

    invoke-direct {p0}, Lcom/google/android/apps/camera/backup/CameraBackupAgent;->d()V

    iget-object p0, p0, Lcom/google/android/apps/camera/backup/CameraBackupAgent;->a:Lrtd;

    sget-object p1, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {p1}, Labop;->n()Labok;

    move-result-object p1

    invoke-virtual {p1}, Labok;->n()V

    iget-object p2, p1, Labok;->b:Labop;

    check-cast p2, Lzjl;

    const/16 p3, 0x1c

    iput p3, p2, Lzjl;->e:I

    iget p3, p2, Lzjl;->a:I

    const/4 v0, 0x1

    or-int/2addr p3, v0

    iput p3, p2, Lzjl;->a:I

    sget-object p2, Lzpf;->DEFAULT_INSTANCE:Lzpf;

    invoke-virtual {p2}, Labop;->n()Labok;

    move-result-object p2

    invoke-virtual {p2}, Labok;->n()V

    iget-object p3, p2, Labok;->b:Labop;

    check-cast p3, Lzpf;

    iput v0, p3, Lzpf;->b:I

    iget v1, p3, Lzpf;->a:I

    or-int/2addr v1, v0

    iput v1, p3, Lzpf;->a:I

    invoke-virtual {p2}, Labok;->n()V

    iget-object p3, p2, Labok;->b:Labop;

    check-cast p3, Lzpf;

    iput v0, p3, Lzpf;->c:I

    iget v0, p3, Lzpf;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p3, Lzpf;->a:I

    invoke-virtual {p1}, Labok;->n()V

    iget-object p3, p1, Labok;->b:Labop;

    check-cast p3, Lzjl;

    invoke-virtual {p2}, Labok;->i()Labop;

    move-result-object p2

    check-cast p2, Lzpf;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p3, Lzjl;->B:Lzpf;

    iget p2, p3, Lzjl;->a:I

    const/high16 v0, 0x40000000    # 2.0f

    or-int/2addr p2, v0

    iput p2, p3, Lzjl;->a:I

    invoke-virtual {p0, p1}, Lrtd;->i(Labok;)V

    return-void
.end method

.method public final onRestore(Landroid/app/backup/BackupDataInput;ILandroid/os/ParcelFileDescriptor;)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, Lutz;->onRestore(Landroid/app/backup/BackupDataInput;ILandroid/os/ParcelFileDescriptor;)V

    invoke-direct {p0}, Lcom/google/android/apps/camera/backup/CameraBackupAgent;->d()V

    iget-object p0, p0, Lcom/google/android/apps/camera/backup/CameraBackupAgent;->a:Lrtd;

    sget-object p1, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {p1}, Labop;->n()Labok;

    move-result-object p1

    invoke-virtual {p1}, Labok;->n()V

    iget-object p2, p1, Labok;->b:Labop;

    check-cast p2, Lzjl;

    const/16 p3, 0x1c

    iput p3, p2, Lzjl;->e:I

    iget p3, p2, Lzjl;->a:I

    const/4 v0, 0x1

    or-int/2addr p3, v0

    iput p3, p2, Lzjl;->a:I

    sget-object p2, Lzpf;->DEFAULT_INSTANCE:Lzpf;

    invoke-virtual {p2}, Labop;->n()Labok;

    move-result-object p2

    invoke-virtual {p2}, Labok;->n()V

    iget-object p3, p2, Labok;->b:Labop;

    check-cast p3, Lzpf;

    const/4 v1, 0x2

    iput v1, p3, Lzpf;->b:I

    iget v2, p3, Lzpf;->a:I

    or-int/2addr v2, v0

    iput v2, p3, Lzpf;->a:I

    invoke-virtual {p2}, Labok;->n()V

    iget-object p3, p2, Labok;->b:Labop;

    check-cast p3, Lzpf;

    iput v0, p3, Lzpf;->c:I

    iget v0, p3, Lzpf;->a:I

    or-int/2addr v0, v1

    iput v0, p3, Lzpf;->a:I

    invoke-virtual {p1}, Labok;->n()V

    iget-object p3, p1, Labok;->b:Labop;

    check-cast p3, Lzjl;

    invoke-virtual {p2}, Labok;->i()Labop;

    move-result-object p2

    check-cast p2, Lzpf;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p3, Lzjl;->B:Lzpf;

    iget p2, p3, Lzjl;->a:I

    const/high16 v0, 0x40000000    # 2.0f

    or-int/2addr p2, v0

    iput p2, p3, Lzjl;->a:I

    invoke-virtual {p0, p1}, Lrtd;->i(Labok;)V

    return-void
.end method
