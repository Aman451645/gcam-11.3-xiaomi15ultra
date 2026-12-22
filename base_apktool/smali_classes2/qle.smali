.class public final Lqle;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvpn;


# static fields
.field private static final h:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final a:Lvpn;

.field public final b:Lqlf;

.field public final c:Lvbr;

.field public final d:Ljava/lang/String;

.field public final e:Lvbv;

.field public final f:Lvbv;

.field public final g:Lwrj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lqle;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Lvpn;Lqlf;Lvbr;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqle;->a:Lvpn;

    iput-object p2, p0, Lqle;->b:Lqlf;

    iput-object p3, p0, Lqle;->c:Lvbr;

    new-instance p1, Lwrj;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqle;->g:Lwrj;

    sget-object p1, Lqle;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "StealableIR-"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lqle;->d:Ljava/lang/String;

    const-string p2, ":Flight"

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p3, p2}, Lvbr;->b(Ljava/lang/String;)Lvbv;

    move-result-object p2

    iput-object p2, p0, Lqle;->e:Lvbv;

    const-string p2, ":Drain"

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p1}, Lvbr;->b(Ljava/lang/String;)Lvbv;

    move-result-object p1

    iput-object p1, p0, Lqle;->f:Lvbv;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lqle;->a:Lvpn;

    invoke-interface {p0}, Lvpn;->a()I

    move-result p0

    return p0
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Lqle;->a:Lvpn;

    invoke-interface {p0}, Lvpn;->b()I

    move-result p0

    return p0
.end method

.method public final c()I
    .locals 0

    iget-object p0, p0, Lqle;->a:Lvpn;

    invoke-interface {p0}, Lvpn;->c()I

    move-result p0

    return p0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lqle;->g:Lwrj;

    invoke-virtual {v0}, Lwrj;->h()V

    iget-object p0, p0, Lqle;->a:Lvpn;

    invoke-interface {p0}, Lvpn;->close()V

    return-void
.end method

.method public final d()I
    .locals 0

    iget-object p0, p0, Lqle;->a:Lvpn;

    invoke-interface {p0}, Lvpn;->d()I

    move-result p0

    return p0
.end method

.method public final e()Landroid/view/Surface;
    .locals 0

    iget-object p0, p0, Lqle;->a:Lvpn;

    invoke-interface {p0}, Lvpn;->e()Landroid/view/Surface;

    move-result-object p0

    return-object p0
.end method

.method public final f()Lvpi;
    .locals 2

    iget-object v0, p0, Lqle;->b:Lqlf;

    invoke-interface {v0}, Lqlf;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lqle;->g:Lwrj;

    invoke-virtual {p0, v1}, Lwrj;->g(Ljava/lang/AutoCloseable;)Ljava/lang/AutoCloseable;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lqle;->a:Lvpn;

    invoke-interface {v0}, Lvpn;->f()Lvpi;

    move-result-object v0

    invoke-virtual {p0, v0}, Lqle;->h(Lvpi;)Lvpi;

    move-result-object v0

    iget-object p0, p0, Lqle;->g:Lwrj;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lwrj;->h()V

    move-object p0, v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, Lwrj;->g(Ljava/lang/AutoCloseable;)Ljava/lang/AutoCloseable;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final g()Lvpi;
    .locals 3

    iget-object v0, p0, Lqle;->b:Lqlf;

    invoke-interface {v0}, Lqlf;->d()Z

    move-result v0

    iget-object v1, p0, Lqle;->g:Lwrj;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Lwrj;->g(Ljava/lang/AutoCloseable;)Ljava/lang/AutoCloseable;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v2}, Lwrj;->g(Ljava/lang/AutoCloseable;)Ljava/lang/AutoCloseable;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lqle;->a:Lvpn;

    invoke-interface {v0}, Lvpn;->g()Lvpi;

    move-result-object v0

    invoke-virtual {p0, v0}, Lqle;->h(Lvpi;)Lvpi;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public final h(Lvpi;)Lvpi;
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lqle;->e:Lvbv;

    invoke-interface {v0}, Lvbv;->b()V

    new-instance v0, Lqld;

    invoke-direct {v0, p1, p0}, Lqld;-><init>(Lvpi;Lqle;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public final i()V
    .locals 0

    iget-object p0, p0, Lqle;->a:Lvpn;

    invoke-interface {p0}, Lvpn;->i()V

    return-void
.end method

.method public final j(Lvpm;Landroid/os/Handler;)V
    .locals 2

    new-instance v0, Lvli;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lvli;-><init>(Ljava/lang/Object;Lvpm;I)V

    iget-object p0, p0, Lqle;->a:Lvpn;

    invoke-interface {p0, v0, p2}, Lvpn;->j(Lvpm;Landroid/os/Handler;)V

    return-void
.end method
