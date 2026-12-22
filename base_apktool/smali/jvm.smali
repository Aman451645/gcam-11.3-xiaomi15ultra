.class public final Ljvm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnzw;
.implements Lnzn;


# instance fields
.field private a:Ldd;

.field private final b:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Luun;Lnzh;Landroid/app/Activity;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lwg;

    const/16 v1, 0xa

    invoke-direct {v0, p0, p2, v1}, Lwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Luun;->execute(Ljava/lang/Runnable;)V

    iput-object p3, p0, Ljvm;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ldd;)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {}, Luun;->a()V

    iget-object v0, p0, Ljvm;->a:Ldd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ldy;->dismiss()V

    :cond_0
    iput-object p1, p0, Ljvm;->a:Ldd;

    iget-object v0, p0, Ljvm;->b:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ldd;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    monitor-exit p0

    const/4 p0, 0x0

    :goto_0
    return p0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final n()V
    .locals 0

    iget-object p0, p0, Ljvm;->a:Ldd;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ldy;->dismiss()V

    :cond_0
    return-void
.end method
