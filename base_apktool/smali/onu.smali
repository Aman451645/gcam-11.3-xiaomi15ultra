.class public final Lonu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpsr;


# instance fields
.field private final a:Lprh;


# direct methods
.method public constructor <init>(Lksv;Lprh;Luvs;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lonu;->a:Lprh;

    sget-object p0, Lkqt;->a:Lkqi;

    return-void
.end method


# virtual methods
.method public final a()Ltfc;
    .locals 0

    iget-object p0, p0, Lonu;->a:Lprh;

    invoke-virtual {p0}, Lprh;->a()Ltfc;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final d()Lvav;
    .locals 0

    iget-object p0, p0, Lonu;->a:Lprh;

    invoke-virtual {p0}, Lprh;->d()Lvav;

    move-result-object p0

    return-object p0
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Lonu;->a:Lprh;

    invoke-virtual {p0}, Lprh;->e()V

    return-void
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, Lonu;->a:Lprh;

    invoke-virtual {p0}, Lprh;->f()V

    return-void
.end method

.method public final g(Lpse;Z)V
    .locals 0

    iget-object p0, p0, Lonu;->a:Lprh;

    invoke-virtual {p0, p1, p2}, Lprh;->g(Lpse;Z)V

    return-void
.end method

.method public final h(Z)V
    .locals 0

    iget-object p0, p0, Lonu;->a:Lprh;

    iput-boolean p1, p0, Lprh;->d:Z

    return-void
.end method

.method public final synthetic hB(Lsqb;)V
    .locals 0

    return-void
.end method

.method public final hG(Lspy;Lsqb;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lonu;->a:Lprh;

    invoke-virtual {p0, p1, p2}, Lprh;->hG(Lspy;Lsqb;)V

    return-void
.end method

.method public final i(ZLpss;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lonu;->a:Lprh;

    invoke-virtual {p0, p1, p2}, Lprh;->i(ZLpss;)V

    return-void
.end method

.method public final j(ZIILjava/lang/String;Lpse;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lonu;->a:Lprh;

    invoke-virtual/range {p0 .. p5}, Lprh;->j(ZIILjava/lang/String;Lpse;)V

    return-void
.end method

.method public final k(Lrfu;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lonu;->a:Lprh;

    invoke-virtual {p0, p1, p2}, Lprh;->k(Lrfu;Z)V

    return-void
.end method

.method public final l(Z)V
    .locals 0

    iget-object p0, p0, Lonu;->a:Lprh;

    invoke-virtual {p0, p1}, Lprh;->l(Z)V

    return-void
.end method

.method public final m(Lpsq;Landroid/view/View;Lcom/google/android/apps/camera/optionsbar/view/HighlightBarIndicator;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lonu;->a:Lprh;

    invoke-virtual {p0, p1, p2, p3}, Lprh;->m(Lpsq;Landroid/view/View;Lcom/google/android/apps/camera/optionsbar/view/HighlightBarIndicator;)V

    return-void
.end method

.method public final n(ZLjava/lang/String;)V
    .locals 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lonu;->a:Lprh;

    const v3, 0x7f08027e

    const/4 v5, 0x0

    const-string v1, "MicInput"

    move v2, p1

    move-object v4, p2

    invoke-virtual/range {v0 .. v5}, Lprh;->v(Ljava/lang/String;ZILjava/lang/String;Lpse;)V

    return-void
.end method

.method public final o(I)V
    .locals 0

    iget-object p0, p0, Lonu;->a:Lprh;

    invoke-virtual {p0, p1}, Lprh;->o(I)V

    return-void
.end method

.method public final p(ZIZ)V
    .locals 0

    iget-object p0, p0, Lonu;->a:Lprh;

    const/4 p1, 0x1

    invoke-virtual {p0, p1, p2, p1}, Lprh;->p(ZIZ)V

    return-void
.end method

.method public final bridge synthetic q(ILjava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object p0, p0, Lonu;->a:Lprh;

    invoke-virtual {p0, p1, p2}, Lprh;->q(ILjava/lang/Boolean;)V

    return-void
.end method

.method public final r(I)V
    .locals 0

    iget-object p0, p0, Lonu;->a:Lprh;

    invoke-virtual {p0, p1}, Lprh;->r(I)V

    return-void
.end method

.method public final s(I)V
    .locals 0

    iget-object p0, p0, Lonu;->a:Lprh;

    invoke-virtual {p0, p1}, Lprh;->s(I)V

    return-void
.end method

.method public final t(I)V
    .locals 0

    iget-object p0, p0, Lonu;->a:Lprh;

    invoke-virtual {p0, p1}, Lprh;->t(I)V

    return-void
.end method

.method public final u()V
    .locals 0

    iget-object p0, p0, Lonu;->a:Lprh;

    invoke-virtual {p0}, Lprh;->u()V

    return-void
.end method
