.class public abstract Lodb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Locz;


# instance fields
.field public a:Ltbl;

.field public b:Lsqb;

.field private c:Z

.field private d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lsqb;->a:Lsqb;

    iput-object v0, p0, Lodb;->b:Lsqb;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lodb;->c:Z

    iput-boolean v0, p0, Lodb;->d:Z

    return-void
.end method


# virtual methods
.method public final f(Z)V
    .locals 0

    iput-boolean p1, p0, Lodb;->c:Z

    iget-object p0, p0, Lodb;->a:Ltbl;

    if-eqz p0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Ltbl;->d:Lcaw;

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final g(Z)V
    .locals 0

    iput-boolean p1, p0, Lodb;->d:Z

    iget-object p0, p0, Lodb;->a:Ltbl;

    if-eqz p0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Ltbl;->e:Lcaw;

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public h()V
    .locals 0

    invoke-virtual {p0}, Lodb;->k()V

    return-void
.end method

.method public final hB(Lsqb;)V
    .locals 2

    iput-object p1, p0, Lodb;->b:Lsqb;

    iget-object p0, p0, Lodb;->a:Ltbl;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ltbl;->f:Lcaw;

    invoke-virtual {p0}, Ltbl;->b()Lsqb;

    move-result-object v1

    invoke-interface {v0, v1}, Lcaw;->h(Ljava/lang/Object;)V

    iget-object p0, p0, Ltbl;->g:Lcaw;

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final synthetic hG(Lspy;Lsqb;)V
    .locals 0

    return-void
.end method

.method public i()Ltbd;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method protected abstract j()Ltbl;
.end method

.method public k()V
    .locals 1

    iget-object v0, p0, Lodb;->a:Ltbl;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lodb;->j()Ltbl;

    move-result-object v0

    iput-object v0, p0, Lodb;->a:Ltbl;

    iget-boolean v0, p0, Lodb;->c:Z

    invoke-virtual {p0, v0}, Lodb;->f(Z)V

    iget-boolean v0, p0, Lodb;->d:Z

    invoke-virtual {p0, v0}, Lodb;->g(Z)V

    :cond_0
    return-void
.end method
