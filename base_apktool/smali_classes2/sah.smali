.class public final Lsah;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnsf;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Lkow;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmnp;Lkow;I)V
    .locals 0

    iput p3, p0, Lsah;->$cid:I

    iput-object p1, p0, Lsah;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsah;->a:Lkow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lsai;Lkow;I)V
    .locals 0

    .line 10
    iput p3, p0, Lsah;->$cid:I

    iput-object p2, p0, Lsah;->a:Lkow;

    iput-object p1, p0, Lsah;->b:Ljava/lang/Object;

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

.method public final synthetic e()V
    .locals 0

    return-void
.end method

.method public final f(Z)V
    .locals 1

    iget v0, p0, Lsah;->$cid:I

    if-eqz v0, :cond_1

    iget-object p0, p0, Lsah;->b:Ljava/lang/Object;

    check-cast p0, Lmnp;

    iget-object v0, p0, Lmnp;->m:Lswj;

    invoke-interface {v0, p1}, Lswj;->R(Z)V

    invoke-interface {v0}, Lswj;->aU()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmnp;->N:Lmnl;

    invoke-virtual {p0}, Lufz;->gy()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lmnp;->F:Z

    iget-object p0, p0, Lmnp;->N:Lmnl;

    invoke-virtual {p0}, Lufz;->gv()V

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    iget-object p0, p0, Lsah;->b:Ljava/lang/Object;

    check-cast p0, Lsai;

    iget-object p0, p0, Lsai;->I:Lubs;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lubs;->b()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final g(Z)V
    .locals 2

    iget v0, p0, Lsah;->$cid:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    iget-object p0, p0, Lsah;->a:Lkow;

    invoke-virtual {p0, v1}, Lkow;->a(Z)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    iget-object p0, p0, Lsah;->a:Lkow;

    invoke-virtual {p0, v1}, Lkow;->a(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final h(Z)V
    .locals 2

    iget v0, p0, Lsah;->$cid:I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    iget-object p0, p0, Lsah;->a:Lkow;

    invoke-virtual {p0, v1}, Lkow;->a(Z)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    iget-object p0, p0, Lsah;->a:Lkow;

    invoke-virtual {p0, v1}, Lkow;->a(Z)V

    :cond_1
    :goto_0
    return-void
.end method
