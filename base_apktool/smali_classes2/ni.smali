.class public final Lni;
.super Lnv;
.source "PG"


# instance fields
.field public a:Ladxn;

.field public b:Laege;

.field private final e:Laeck;

.field private f:Laedt;

.field private g:Z


# direct methods
.method public constructor <init>(Laeck;Lno;)V
    .locals 1

    invoke-direct {p0, p2}, Lnv;-><init>(Lead;)V

    iput-object p1, p0, Lni;->e:Laeck;

    new-instance p1, Lsw;

    const/4 p2, 0x0

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0, p2}, Lsw;-><init>(Ladvm;I[B)V

    iput-object p1, p0, Lni;->a:Ladxn;

    return-void
.end method

.method private final g()V
    .locals 5

    const/4 v0, 0x4

    const/4 v1, -0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v0}, Ladyd;->E(IILadxj;I)Laege;

    move-result-object v0

    iput-object v0, p0, Lni;->b:Laege;

    new-instance v0, Ledz;

    invoke-direct {v0, p0, v3, v2}, Ledz;-><init>(Lni;Ladvm;I)V

    iget-object v1, p0, Lni;->e:Laeck;

    const/4 v2, 0x0

    const/4 v4, 0x3

    invoke-static {v1, v3, v2, v0, v4}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    move-result-object v0

    iput-object v0, p0, Lni;->f:Laedt;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lni;->b:Laege;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lni;->g:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lnv;->b()V

    :cond_0
    iget-object v0, p0, Lni;->b:Laege;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iput-boolean v1, p0, Lni;->g:Z

    invoke-direct {p0}, Lni;->g()V

    :cond_1
    iget-object v0, p0, Lni;->b:Laege;

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Laegr;->u(Ljava/lang/Throwable;)Z

    :cond_2
    iput-boolean v1, p0, Lni;->g:Z

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lni;->b:Laege;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v2, "onBack cancelled"

    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Laege;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lni;->f:Laedt;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, Lni;->b:Laege;

    iput-object v1, p0, Lni;->f:Laedt;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lni;->g:Z

    return-void
.end method

.method public final c(Lmg;)V
    .locals 0

    iget-object p0, p0, Lni;->b:Laege;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Laege;->j(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final d(Z)V
    .locals 1

    if-nez p1, :cond_0

    invoke-super {p0}, Lnv;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lni;->f:Laedt;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Laedt;->t()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lnv;->b()V

    :cond_0
    invoke-super {p0, p1}, Lnv;->d(Z)V

    return-void
.end method

.method public final e()V
    .locals 1

    invoke-virtual {p0}, Lnv;->b()V

    invoke-virtual {p0}, Lnv;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lni;->g:Z

    invoke-direct {p0}, Lni;->g()V

    :cond_0
    return-void
.end method
