.class public final Lijc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Liyp;


# instance fields
.field private final a:Ladsx;

.field private final b:Ladsx;

.field private final c:Ladsx;

.field private final d:Ladsx;

.field private final e:Ladsx;

.field private final f:Ladsx;

.field private final g:Ladsx;

.field private final h:Ladsx;

.field private final i:Ladsx;

.field private final j:Ladsx;

.field private final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final l:Lvbr;

.field private final m:Liie;

.field private n:Lzvp;

.field private final o:Lemc;


# direct methods
.method public constructor <init>(Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Lvbr;Lemc;Liie;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lijc;->a:Ladsx;

    iput-object p2, p0, Lijc;->b:Ladsx;

    iput-object p3, p0, Lijc;->c:Ladsx;

    iput-object p5, p0, Lijc;->e:Ladsx;

    iput-object p4, p0, Lijc;->d:Ladsx;

    iput-object p6, p0, Lijc;->f:Ladsx;

    iput-object p7, p0, Lijc;->g:Ladsx;

    iput-object p8, p0, Lijc;->h:Ladsx;

    iput-object p9, p0, Lijc;->i:Ladsx;

    iput-object p10, p0, Lijc;->j:Ladsx;

    iput-object p11, p0, Lijc;->l:Lvbr;

    iput-object p12, p0, Lijc;->o:Lemc;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lijc;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p13, p0, Lijc;->m:Liie;

    return-void
.end method


# virtual methods
.method public final synthetic a(Liyp;)I
    .locals 0

    invoke-static {p0, p1}, Lgge;->v(Liyp;Liyp;)I

    move-result p0

    return p0
.end method

.method public final synthetic b()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c()Lzvp;
    .locals 5

    iget-object v0, p0, Lijc;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lijc;->n:Lzvp;

    return-object p0

    :cond_0
    iget-object v0, p0, Lijc;->l:Lvbr;

    const-string v1, "ActivityStartup"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v2, p0, Lijc;->f:Ladsx;

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnwf;

    invoke-virtual {v2}, Lnwf;->run()V

    iget-object v2, p0, Lijc;->g:Ladsx;

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loqa;

    invoke-virtual {v2}, Loqa;->run()V

    iget-object v2, p0, Lijc;->h:Ladsx;

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnot;

    iget-object v3, v2, Lnot;->b:Lksv;

    sget-object v4, Lkpc;->a:Lkqi;

    invoke-virtual {v3, v4}, Lksv;->n(Lkqi;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, Luun;->d()Z

    move-result v3

    const-string v4, "Not main thread."

    invoke-static {v3, v4}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object v3, v2, Lnot;->a:Lnzh;

    invoke-virtual {v3, v2}, Lnzh;->l(Lnzw;)V

    :cond_1
    iget-object v2, p0, Lijc;->o:Lemc;

    iget-object v3, p0, Lijc;->a:Ladsx;

    invoke-virtual {v2, v1}, Lemc;->u(Ljava/lang/String;)Liyo;

    move-result-object v1

    const-string v2, "ErrorHandlerStartup"

    invoke-virtual {v1, v3, v2}, Liyo;->b(Ladsx;Ljava/lang/String;)V

    iget-object v2, p0, Lijc;->b:Ladsx;

    const-string v3, "WaitForHalUpdate"

    invoke-virtual {v1, v2, v3}, Liyo;->b(Ladsx;Ljava/lang/String;)V

    iget-object v2, p0, Lijc;->d:Ladsx;

    const-string v3, "PermissionsStartup"

    invoke-virtual {v1, v2, v3}, Liyo;->b(Ladsx;Ljava/lang/String;)V

    iget-object v2, p0, Lijc;->e:Ladsx;

    const-string v3, "CameraPolicyChecker"

    invoke-virtual {v1, v2, v3}, Liyo;->b(Ladsx;Ljava/lang/String;)V

    iget-object v2, p0, Lijc;->c:Ladsx;

    const-string v3, "WaitForCameraDevices"

    invoke-virtual {v1, v2, v3}, Liyo;->b(Ladsx;Ljava/lang/String;)V

    iget-object v2, p0, Lijc;->i:Ladsx;

    const-string v3, "CriticalPath"

    invoke-virtual {v1, v2, v3}, Liyo;->b(Ladsx;Ljava/lang/String;)V

    iget-object v2, p0, Lijc;->j:Ladsx;

    new-instance v3, Lijg;

    const/4 v4, 0x2

    invoke-direct {v3, v2, v4}, Lijg;-><init>(Ljava/lang/Object;I)V

    const-string v2, "ActivityBehaviors"

    invoke-virtual {v1, v3, v2}, Liyo;->c(Ladsx;Ljava/lang/String;)V

    invoke-virtual {v1}, Liyo;->a()Lzvp;

    move-result-object v1

    iput-object v1, p0, Lijc;->n:Lzvp;

    iget-object v1, p0, Lijc;->m:Liie;

    invoke-virtual {v1}, Liie;->a()V

    invoke-interface {v0}, Lvbr;->g()V

    iget-object p0, p0, Lijc;->n:Lzvp;

    return-object p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    invoke-static {p0, p1}, Lgge;->w(Liyp;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    const-string p0, "castartup"

    return-object p0
.end method
