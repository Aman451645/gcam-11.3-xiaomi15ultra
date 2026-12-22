.class public final Lutc;
.super Lusz;
.source "PG"


# instance fields
.field private final a:Luqh;

.field private final b:Lury;


# direct methods
.method public constructor <init>(Lubc;Lury;Luqh;)V
    .locals 0

    invoke-direct {p0, p1}, Lusz;-><init>(Lubc;)V

    iput-object p2, p0, Lutc;->b:Lury;

    iput-object p3, p0, Lutc;->a:Luqh;

    return-void
.end method


# virtual methods
.method public final e(Lurd;)V
    .locals 5

    iget-object v0, p1, Lurd;->b:Landroid/os/ParcelFileDescriptor;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Luql;

    new-instance v3, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    invoke-direct {v3, v0}, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    iget-boolean v0, p1, Lurd;->c:Z

    iget-object v4, p0, Lutc;->a:Luqh;

    invoke-direct {v2, v3, v0, v4}, Luql;-><init>(Ljava/io/OutputStream;ZLuqh;)V

    iget-object v0, p0, Lutc;->b:Lury;

    new-instance v3, Ltpw;

    invoke-direct {v3, v2}, Ltpw;-><init>(Ljava/lang/Object;)V

    iget-object v4, v0, Lury;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iput-object v3, v0, Lury;->b:Ltpw;

    iget-object v0, v0, Lury;->c:Lwhu;

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ltpw;->m(Lwhu;)V

    goto :goto_1

    :goto_0
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :cond_1
    :goto_1
    new-instance v0, Luqj;

    new-instance v3, Lcom/google/android/gms/common/api/Status;

    iget p1, p1, Lurd;->a:I

    invoke-direct {v3, p1, v1, v1, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ltyt;)V

    invoke-direct {v0, v3, v2}, Luqj;-><init>(Lcom/google/android/gms/common/api/Status;Ljava/io/OutputStream;)V

    invoke-virtual {p0, v0}, Lusz;->h(Ljava/lang/Object;)V

    return-void
.end method
