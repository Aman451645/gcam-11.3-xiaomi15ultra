.class public final Lisn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/view/LayoutInflater;

.field public final c:Landroid/view/ViewGroup;

.field public final d:Z

.field public final e:Lisj;

.field public f:Landroid/widget/PopupWindow;

.field private final g:Luun;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Luun;Lksp;Lisj;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lisn;->f:Landroid/widget/PopupWindow;

    iput-object p1, p0, Lisn;->a:Landroid/content/Context;

    iput-object p3, p0, Lisn;->g:Luun;

    const-string p3, "layout_inflater"

    invoke-virtual {p1, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lisn;->b:Landroid/view/LayoutInflater;

    iput-object p2, p0, Lisn;->c:Landroid/view/ViewGroup;

    sget-object p1, Lksp;->c:Lksp;

    invoke-virtual {p4, p1}, Lksp;->b(Lksp;)Z

    move-result p1

    iput-boolean p1, p0, Lisn;->d:Z

    iput-object p5, p0, Lisn;->e:Lisj;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Lihm;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lihm;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lisn;->g:Luun;

    invoke-virtual {v1, v0}, Luun;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized b()V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Liob;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Liob;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lisn;->g:Luun;

    invoke-virtual {v1, v0}, Luun;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method
