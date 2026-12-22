.class public final Lphk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnzw;
.implements Lnzv;
.implements Lnzn;


# instance fields
.field public volatile a:Z

.field private final b:Lacse;

.field private final c:Lacse;

.field private final d:Lacse;

.field private final e:Luun;

.field private final f:Lacse;

.field private final g:Lacse;

.field private volatile h:Z


# direct methods
.method public constructor <init>(Lacse;Lacse;Lacse;Lksv;Luun;Lacse;Lacse;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lphk;->b:Lacse;

    iput-object p2, p0, Lphk;->c:Lacse;

    iput-object p3, p0, Lphk;->d:Lacse;

    iput-object p5, p0, Lphk;->e:Luun;

    iput-object p6, p0, Lphk;->f:Lacse;

    iput-object p7, p0, Lphk;->g:Lacse;

    return-void
.end method

.method private final b(Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, Lphk;->h:Z

    iget-boolean v0, p0, Lphk;->h:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lphk;->g:Lacse;

    invoke-interface {p0}, Lacse;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lphf;

    invoke-virtual {p0, p1}, Lphf;->c(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-boolean v0, p0, Lphk;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lphk;->b:Lacse;

    invoke-interface {v0}, Lacse;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrrw;

    iget-object v1, p0, Lphk;->c:Lacse;

    invoke-interface {v1}, Lacse;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljwa;

    invoke-virtual {v1}, Ljwa;->u()Lvkq;

    move-result-object v1

    iget-object v2, p0, Lphk;->g:Lacse;

    invoke-interface {v2}, Lacse;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lphf;

    iget-object v3, v3, Lphf;->j:Ltfc;

    invoke-virtual {v0, v1, v3}, Lrrw;->Q(Lvkq;Ltfc;)Lopc;

    move-result-object v0

    iget-object v1, p0, Lphk;->f:Lacse;

    invoke-interface {v1}, Lacse;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqdg;

    iget-object v3, v0, Lopc;->e:Lszq;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, Lqdg;->a(Lszq;)V

    invoke-interface {v2}, Lacse;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lphf;

    iget-object v2, p0, Lphk;->d:Lacse;

    invoke-interface {v2}, Lacse;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxof;

    invoke-virtual {v2, v0}, Lxof;->t(Lopc;)Lphp;

    move-result-object v0

    invoke-virtual {v1, v0}, Lphf;->a(Lphp;)Lzvp;

    move-result-object v0

    new-instance v1, Lilo;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lilo;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Lphk;->e:Luun;

    new-instance v3, Luuf;

    invoke-direct {v3, v1}, Luuf;-><init>(Lvam;)V

    new-instance v1, Lzvd;

    invoke-direct {v1, v0, v3}, Lzvd;-><init>(Lzvp;Lzvc;)V

    invoke-interface {v0, v1, v2}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lphk;->h:Z

    :cond_0
    return-void
.end method

.method public final n()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lphk;->a:Z

    const-string v0, "Detected leftover OneCamera onDestroy."

    invoke-direct {p0, v0}, Lphk;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final u()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lphk;->a:Z

    const-string v0, "Detected leftover OneCamera onStop."

    invoke-direct {p0, v0}, Lphk;->b(Ljava/lang/String;)V

    return-void
.end method
