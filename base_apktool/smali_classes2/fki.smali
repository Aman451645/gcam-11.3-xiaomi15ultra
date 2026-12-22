.class public Lfki;
.super Lfib;
.source "PG"


# instance fields
.field protected final f:Lfiw;


# direct methods
.method protected constructor <init>(Lfiw;)V
    .locals 0

    invoke-direct {p0}, Lfib;-><init>()V

    iput-object p1, p0, Lfki;->f:Lfiw;

    return-void
.end method


# virtual methods
.method public A(Lfiu;Lflo;J)Lfis;
    .locals 0

    iget-object p0, p0, Lfki;->f:Lfiw;

    invoke-interface {p0, p1, p2, p3, p4}, Lfiw;->A(Lfiu;Lflo;J)Lfis;

    move-result-object p0

    return-object p0
.end method

.method protected B(Lfiu;)Lfiu;
    .locals 0

    return-object p1
.end method

.method protected C(Lepw;)V
    .locals 0

    invoke-virtual {p0, p1}, Lfhx;->j(Lepw;)V

    return-void
.end method

.method protected D()V
    .locals 0

    invoke-virtual {p0}, Lfki;->G()V

    return-void
.end method

.method public E(Lfis;)V
    .locals 0

    iget-object p0, p0, Lfki;->f:Lfiw;

    invoke-interface {p0, p1}, Lfiw;->E(Lfis;)V

    return-void
.end method

.method public final F()Lepa;
    .locals 0

    iget-object p0, p0, Lfki;->f:Lfiw;

    invoke-interface {p0}, Lfiw;->F()Lepa;

    move-result-object p0

    return-object p0
.end method

.method protected final G()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lfki;->f:Lfiw;

    invoke-virtual {p0, v0, v1}, Lfib;->w(Ljava/lang/Object;Lfiw;)V

    return-void
.end method

.method protected final i(Levv;)V
    .locals 0

    invoke-super {p0, p1}, Lfib;->i(Levv;)V

    invoke-virtual {p0}, Lfki;->D()V

    return-void
.end method

.method public o(Lepa;)V
    .locals 0

    iget-object p0, p0, Lfki;->f:Lfiw;

    invoke-interface {p0, p1}, Lfiw;->o(Lepa;)V

    return-void
.end method

.method public final p()V
    .locals 0

    iget-object p0, p0, Lfki;->f:Lfiw;

    invoke-interface {p0}, Lfiw;->p()V

    return-void
.end method

.method public final q()V
    .locals 0

    iget-object p0, p0, Lfki;->f:Lfiw;

    invoke-interface {p0}, Lfiw;->q()V

    return-void
.end method

.method protected final synthetic t(Ljava/lang/Object;Lfiu;)Lfiu;
    .locals 0

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p2}, Lfki;->B(Lfiu;)Lfiu;

    move-result-object p0

    return-object p0
.end method

.method protected final synthetic v(Ljava/lang/Object;Lfiw;Lepw;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p3}, Lfki;->C(Lepw;)V

    return-void
.end method

.method protected final bridge synthetic x(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    return-void
.end method

.method protected final synthetic y(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    return-void
.end method
