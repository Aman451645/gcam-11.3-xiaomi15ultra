.class public final synthetic Lunx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luch;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Luca;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lunx;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lunx;->a:Ljava/lang/Object;

    iput-object p2, p0, Lunx;->b:Ljava/lang/Object;

    iput-object p3, p0, Lunx;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;[II)V
    .locals 0

    .line 12
    iput p4, p0, Lunx;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lunx;->b:Ljava/lang/Object;

    iput-object p2, p0, Lunx;->a:Ljava/lang/Object;

    iput-object p3, p0, Lunx;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lunx;->$cid:I

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v2, :cond_1

    check-cast p1, Lutg;

    new-instance v0, Lusy;

    check-cast p2, Ltxk;

    invoke-direct {v0, p2, v1}, Lusy;-><init>(Ltxk;I)V

    iget-object p2, p1, Lutg;->u:Luvb;

    iget-object v1, p0, Lunx;->c:Ljava/lang/Object;

    new-instance v2, Lutj;

    check-cast v1, [Landroid/content/IntentFilter;

    invoke-direct {v2, v1}, Lutj;-><init>([Landroid/content/IntentFilter;)V

    iget-object v1, p0, Lunx;->b:Ljava/lang/Object;

    check-cast v1, Luca;

    iput-object v1, v2, Lutj;->a:Luca;

    iget-object v4, p2, Luvb;->a:Ljava/lang/Object;

    iget-object p0, p0, Lunx;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-interface {v4, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance p0, Lcom/google/android/gms/common/api/Status;

    const/16 p1, 0xfa1

    invoke-direct {p0, p1, v3, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ltyt;)V

    invoke-interface {v0, p0}, Lubc;->c(Ljava/lang/Object;)V

    monitor-exit v4

    return-void

    :cond_0
    invoke-interface {v4, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p1}, Lucz;->u()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lusf;

    new-instance v1, Lusg;

    invoke-direct {v1, v4, p0, v0}, Lusg;-><init>(Ljava/util/Map;Ljava/lang/Object;Lubc;)V

    new-instance v0, Lupq;

    invoke-direct {v0, v2}, Lupq;-><init>(Lutj;)V

    invoke-virtual {p1, v1, v0}, Lusf;->e(Lusb;Lupq;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v4

    goto :goto_1

    :catch_0
    move-exception p1

    iget-object p2, p2, Luvb;->a:Ljava/lang/Object;

    invoke-interface {p2, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw p1

    :goto_0
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    check-cast p1, Luma;

    sget v0, Lulw;->a:I

    new-instance v0, Luly;

    check-cast p2, Ltxk;

    invoke-direct {v0, p2}, Luly;-><init>(Ltxk;)V

    invoke-virtual {p1}, Lucz;->u()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lulz;

    iget-object p2, p0, Lunx;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Liau;->a()Landroid/os/Parcel;

    move-result-object v2

    invoke-static {v2, v0}, Liaw;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    iget-object v0, p0, Lunx;->b:Ljava/lang/Object;

    const-string v4, "__internal.external_ids#"

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p2}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    iget-object p0, p0, Lunx;->c:Ljava/lang/Object;

    check-cast p0, [I

    invoke-virtual {v2, p0}, Landroid/os/Parcel;->writeIntArray([I)V

    invoke-virtual {v2, v3}, Landroid/os/Parcel;->writeByteArray([B)V

    const/4 p0, 0x2

    invoke-virtual {p1, p0, v2}, Liau;->B(ILandroid/os/Parcel;)V

    goto :goto_1

    :cond_2
    check-cast p1, Luop;

    iget-object v0, p0, Lunx;->b:Ljava/lang/Object;

    new-instance v2, Luoj;

    check-cast v0, Luca;

    invoke-direct {v2, v0, v1}, Luoj;-><init>(Luca;I)V

    iget-object v0, p0, Lunx;->a:Ljava/lang/Object;

    new-instance v1, Lunz;

    check-cast v0, Luph;

    check-cast p2, Ltxk;

    invoke-direct {v1, v0, p2, v2}, Lunz;-><init>(Luph;Ltxk;Luoj;)V

    iget-object p0, p0, Lunx;->c:Ljava/lang/Object;

    check-cast p0, Luoj;

    invoke-virtual {p1, p0, v2, v1}, Luop;->L(Luoj;Luoj;Lubc;)V

    :goto_1
    return-void
.end method
