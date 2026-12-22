.class public final Ljdu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnsf;


# instance fields
.field final synthetic a:Ljdv;

.field private b:Z

.field private c:Z


# direct methods
.method public constructor <init>(Ljdv;)V
    .locals 0

    iput-object p1, p0, Ljdu;->a:Ljdv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic b(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic c(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic d()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Ljdu;->a:Ljdv;

    invoke-virtual {p0}, Ljdv;->l()V

    return-void
.end method

.method public final f(Z)V
    .locals 6

    iget-object v0, p0, Ljdu;->a:Ljdv;

    iget-object v1, v0, Ljdv;->b:Lswj;

    invoke-interface {v1}, Lswj;->aU()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-boolean v2, p0, Ljdu;->b:Z

    if-eq v2, p1, :cond_5

    iget-object v2, v0, Ljdv;->e:Ljeh;

    if-eqz v2, :cond_5

    invoke-interface {v1, p1}, Lswj;->R(Z)V

    iput-boolean p1, p0, Ljdu;->b:Z

    const/4 v1, 0x0

    if-nez p1, :cond_0

    iget-boolean v3, p0, Ljdu;->c:Z

    if-eqz v3, :cond_0

    iput-boolean v1, p0, Ljdu;->c:Z

    goto :goto_0

    :cond_0
    iget-object v3, v2, Ljeh;->E:Ljfr;

    sget-object v4, Ljfr;->e:Ljfr;

    const/4 v5, 0x1

    if-eq v3, v4, :cond_1

    iget-object v2, v2, Ljeh;->E:Ljfr;

    sget-object v3, Ljfr;->f:Ljfr;

    if-ne v2, v3, :cond_2

    :cond_1
    move v1, v5

    :cond_2
    if-nez p1, :cond_3

    if-eqz v1, :cond_4

    move v1, v5

    :cond_3
    if-eqz p1, :cond_5

    if-eqz v1, :cond_5

    :cond_4
    invoke-virtual {v0, v5}, Ljdv;->n(Z)V

    if-eqz p1, :cond_5

    iput-boolean v5, p0, Ljdu;->c:Z

    :cond_5
    :goto_0
    return-void
.end method

.method public final g(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ljdu;->a:Ljdv;

    iget-object p0, p0, Ljdv;->d:Lkow;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lkow;->a(Z)V

    :cond_0
    return-void
.end method

.method public final h(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ljdu;->a:Ljdv;

    iget-object p0, p0, Ljdv;->d:Lkow;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lkow;->a(Z)V

    :cond_0
    return-void
.end method
