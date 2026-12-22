.class public final Lacap;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 32
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lacap;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lfiu;)V

    return-void
.end method

.method public constructor <init>(ILwqi;Lwpk;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-eqz p3, :cond_0

    iget-object v1, p3, Lwpk;->a:Lwnt;

    iget-object v1, v1, Lwoj;->b:Lwoa;

    iget-object v2, p2, Lwqi;->a:Lwnt;

    iget-object v2, v2, Lwoj;->b:Lwoa;

    if-eq v1, v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, Lxzh;->ai(Z)V

    iput p1, p0, Lacap;->a:I

    iput-object p2, p0, Lacap;->b:Ljava/lang/Object;

    iput-object p3, p0, Lacap;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;ILandroid/util/Size;)V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacap;->c:Ljava/lang/Object;

    iput p2, p0, Lacap;->a:I

    iput-object p3, p0, Lacap;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge$Callbacks;Lacal;I)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacap;->b:Ljava/lang/Object;

    iput-object p2, p0, Lacap;->c:Ljava/lang/Object;

    iput p3, p0, Lacap;->a:I

    return-void
.end method

.method public constructor <init>(Leok;Ljava/lang/String;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacap;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lacap;->a:I

    iput-object p2, p0, Lacap;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILandroid/view/MotionEvent;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacap;->c:Ljava/lang/Object;

    iput p2, p0, Lacap;->a:I

    iput-object p3, p0, Lacap;->b:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "changes cannot be empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Ljava/util/UUID;I[B)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacap;->b:Ljava/lang/Object;

    iput p2, p0, Lacap;->a:I

    iput-object p3, p0, Lacap;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lfiu;)V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacap;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lacap;->a:I

    iput-object p2, p0, Lacap;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljz;Lfx;I)V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacap;->c:Ljava/lang/Object;

    iput-object p2, p0, Lacap;->b:Ljava/lang/Object;

    iput p3, p0, Lacap;->a:I

    return-void
.end method


# virtual methods
.method public final a(Lesc;)V
    .locals 5

    iget-object p0, p0, Lacap;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljuv;

    iget-object v1, v0, Ljuv;->a:Ljava/lang/Object;

    iget-object v0, v0, Ljuv;->b:Ljava/lang/Object;

    new-instance v2, Lfdz;

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-direct {v2, p1, v1, v3, v4}, Lfdz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    check-cast v0, Landroid/os/Handler;

    invoke-static {v0, v2}, Leto;->ao(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(Lfiq;)V
    .locals 2

    new-instance v0, Lful;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lful;-><init>(Lacap;Lfiq;I)V

    invoke-virtual {p0, v0}, Lacap;->a(Lesc;)V

    return-void
.end method

.method public final c(Lfil;Lfiq;)V
    .locals 2

    new-instance v0, Lfiz;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lfiz;-><init>(Lacap;Lfil;Lfiq;I)V

    invoke-virtual {p0, v0}, Lacap;->a(Lesc;)V

    return-void
.end method

.method public final d(Lfil;Lfiq;)V
    .locals 2

    new-instance v0, Lfiz;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Lfiz;-><init>(Lacap;Lfil;Lfiq;I)V

    invoke-virtual {p0, v0}, Lacap;->a(Lesc;)V

    return-void
.end method

.method public final e(Lfil;Lfiq;Ljava/io/IOException;Z)V
    .locals 6

    new-instance v0, Lfiy;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lfiy;-><init>(Lacap;Lfil;Lfiq;Ljava/io/IOException;Z)V

    invoke-virtual {v1, v0}, Lacap;->a(Lesc;)V

    return-void
.end method

.method public final f(Lfil;Lfiq;I)V
    .locals 1

    new-instance v0, Lfix;

    invoke-direct {v0, p0, p1, p2, p3}, Lfix;-><init>(Lacap;Lfil;Lfiq;I)V

    invoke-virtual {p0, v0}, Lacap;->a(Lesc;)V

    return-void
.end method

.method public final g(Lwqc;)Lwox;
    .locals 3

    iget-object v0, p0, Lacap;->b:Ljava/lang/Object;

    check-cast v0, Lwqi;

    iget-object v1, v0, Lwqi;->a:Lwnt;

    iget-object v1, v1, Lwoj;->b:Lwoa;

    iget-object v2, p1, Lwoj;->b:Lwoa;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lxzh;->ai(Z)V

    iget-object v1, p0, Lacap;->c:Ljava/lang/Object;

    iget p0, p0, Lacap;->a:I

    new-instance v2, Lwox;

    check-cast v1, Lwpk;

    invoke-direct {v2, p0, v0, v1, p1}, Lwox;-><init>(ILwqi;Lwpk;Lwqc;)V

    return-object v2
.end method

.method public final h()V
    .locals 6

    iget-object v0, p0, Lacap;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbja;

    iget-object v2, v1, Lbja;->a:Ljava/lang/Object;

    iget-object v1, v1, Lbja;->b:Ljava/lang/Object;

    new-instance v3, Lfdz;

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-direct {v3, p0, v2, v4, v5}, Lfdz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    check-cast v1, Landroid/os/Handler;

    invoke-static {v1, v3}, Leto;->ao(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final i(I)V
    .locals 8

    iget-object v0, p0, Lacap;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbja;

    iget-object v4, v1, Lbja;->a:Ljava/lang/Object;

    iget-object v1, v1, Lbja;->b:Ljava/lang/Object;

    new-instance v2, Lmk;

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v3, p0

    move v5, p1

    invoke-direct/range {v2 .. v7}, Lmk;-><init>(Ljava/lang/Object;Ljava/lang/Object;II[B)V

    check-cast v1, Landroid/os/Handler;

    invoke-static {v1, v2}, Leto;->ao(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final j(Ljava/lang/Exception;)V
    .locals 5

    iget-object v0, p0, Lacap;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbja;

    iget-object v2, v1, Lbja;->a:Ljava/lang/Object;

    iget-object v1, v1, Lbja;->b:Ljava/lang/Object;

    new-instance v3, Lbgy;

    const/4 v4, 0x6

    invoke-direct {v3, p0, v2, p1, v4}, Lbgy;-><init>(Lacap;Lffw;Ljava/lang/Object;I)V

    check-cast v1, Landroid/os/Handler;

    invoke-static {v1, v3}, Leto;->ao(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final k()V
    .locals 6

    iget-object v0, p0, Lacap;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbja;

    iget-object v2, v1, Lbja;->a:Ljava/lang/Object;

    iget-object v1, v1, Lbja;->b:Ljava/lang/Object;

    new-instance v3, Lfdz;

    const/4 v4, 0x5

    const/4 v5, 0x0

    invoke-direct {v3, p0, v2, v4, v5}, Lfdz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    check-cast v1, Landroid/os/Handler;

    invoke-static {v1, v3}, Leto;->ao(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final l()Landroid/widget/ListView;
    .locals 0

    iget-object p0, p0, Lacap;->c:Ljava/lang/Object;

    check-cast p0, Ljw;

    iget-object p0, p0, Ljw;->e:Lje;

    return-object p0
.end method

.method public final m(Lfiu;)Lacap;
    .locals 1

    iget-object p0, p0, Lacap;->c:Ljava/lang/Object;

    new-instance v0, Lacap;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, p0, p1}, Lacap;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lfiu;)V

    return-object v0
.end method

.method public final n(Lfiu;)Lacap;
    .locals 1

    iget-object p0, p0, Lacap;->c:Ljava/lang/Object;

    new-instance v0, Lacap;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, p0, p1}, Lacap;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lfiu;)V

    return-object v0
.end method

.method public final o(Lfvt;)V
    .locals 5

    iget-object v0, p0, Lacap;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbja;

    iget-object v2, v1, Lbja;->a:Ljava/lang/Object;

    iget-object v1, v1, Lbja;->b:Ljava/lang/Object;

    new-instance v3, Lbgy;

    const/4 v4, 0x7

    invoke-direct {v3, p0, v2, p1, v4}, Lbgy;-><init>(Lacap;Lffw;Ljava/lang/Object;I)V

    check-cast v1, Landroid/os/Handler;

    invoke-static {v1, v3}, Leto;->ao(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method
