.class public final Lpbn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpca;


# instance fields
.field private final a:Lpca;

.field private final b:Lpca;

.field private final c:Lpca;

.field private final d:Lacse;

.field private e:Lymt;

.field private final f:Lksv;

.field private final g:Lrrw;


# direct methods
.method public constructor <init>(Lksv;Lpag;Lozd;Loyy;Lacse;Lrrw;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lylm;->a:Lylm;

    iput-object v0, p0, Lpbn;->e:Lymt;

    iput-object p1, p0, Lpbn;->f:Lksv;

    iput-object p2, p0, Lpbn;->a:Lpca;

    iput-object p3, p0, Lpbn;->b:Lpca;

    iput-object p5, p0, Lpbn;->d:Lacse;

    iput-object p4, p0, Lpbn;->c:Lpca;

    iput-object p6, p0, Lpbn;->g:Lrrw;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lpbn;->e:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lpbn;->e:Lymt;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p0}, Lpca;->a()I

    move-result p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lpbn;->f:Lksv;

    sget-object v0, Lkrh;->z:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lkrh;->y:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    :cond_1
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final b(Lvdq;Lpfv;Lreq;ILacfk;Lpbz;)V
    .locals 5

    iget-object v0, p0, Lpbn;->f:Lksv;

    sget-object v1, Lkrh;->z:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    sget-object v4, Lkrh;->w:Lkqi;

    invoke-virtual {v0, v4}, Lksv;->n(Lkqi;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    if-nez v1, :cond_1

    sget-object v1, Lkrh;->y:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    move v2, v3

    :cond_2
    iget-boolean v1, p2, Lpfv;->h:Z

    if-eqz v1, :cond_3

    sget-object v1, Lkrh;->af:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lkrg;->l:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lpbn;->c:Lpca;

    goto :goto_2

    :cond_3
    if-eqz v4, :cond_4

    iget-object v0, p0, Lpbn;->d:Lacse;

    invoke-interface {v0}, Lacse;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpca;

    iget-object v1, p0, Lpbn;->g:Lrrw;

    invoke-interface {v0, p1, v1}, Lpca;->c(Lvdq;Lrrw;)Z

    move-result v1

    if-nez v1, :cond_6

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_4
    if-eqz v2, :cond_5

    :goto_1
    iget-object v0, p0, Lpbn;->b:Lpca;

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lpbn;->a:Lpca;

    :cond_6
    :goto_2
    iget-object v1, p0, Lpbn;->g:Lrrw;

    invoke-interface {v0, p1, v1}, Lpca;->c(Lvdq;Lrrw;)Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v0, p0, Lpbn;->a:Lpca;

    :cond_7
    invoke-interface {v0, p1, v1}, Lpca;->c(Lvdq;Lrrw;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    invoke-static {v0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v1

    iput-object v1, p0, Lpbn;->e:Lymt;

    move-object p0, v0

    invoke-interface/range {p0 .. p6}, Lpca;->b(Lvdq;Lpfv;Lreq;ILacfk;Lpbz;)V

    return-void

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const/16 p2, 0x21

    const-string p3, "Cannot find an HdrPlusLauncher to process frame "

    invoke-static {p2, p1, p3}, La;->cq(BLjava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Lvdq;Lrrw;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
