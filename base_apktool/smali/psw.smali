.class public final Lpsw;
.super Lpsa;
.source "PG"


# static fields
.field public static final a:Lpse;


# instance fields
.field public b:Lj$/util/Optional;

.field public final c:Lvhi;

.field private final d:Z

.field private final e:Luun;

.field private final f:Luwc;

.field private final g:Luvs;

.field private final h:Luvs;

.field private final i:Luvs;

.field private final j:Luvs;

.field private k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lpse;->e:Lpse;

    sput-object v0, Lpsw;->a:Lpse;

    return-void
.end method

.method public constructor <init>(Lksv;Lrgt;Luun;Luwc;Luvs;Lvhi;Luvs;Luvs;)V
    .locals 1

    invoke-direct {p0}, Lpsa;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lpsw;->b:Lj$/util/Optional;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lpsw;->k:Z

    sget-object v0, Lkra;->i:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    iput-boolean v0, p0, Lpsw;->d:Z

    iput-object p3, p0, Lpsw;->e:Luun;

    iput-object p4, p0, Lpsw;->g:Luvs;

    iput-object p5, p0, Lpsw;->h:Luvs;

    iput-object p6, p0, Lpsw;->c:Lvhi;

    iput-object p7, p0, Lpsw;->i:Luvs;

    iput-object p8, p0, Lpsw;->j:Luvs;

    move-object p3, p1

    new-instance p1, Lpsb;

    sget-object p4, Lrgo;->bu:Lrhe;

    invoke-virtual {p2, p4}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object p2

    invoke-virtual {p4, p3}, Lrgl;->d(Lksv;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    sget p4, Lrfw;->b:I

    add-int/lit8 p4, p4, -0x2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    sget-object p5, Lpsm;->aH:Lpsm;

    sget p6, Lrfw;->c:I

    add-int/lit8 p6, p6, -0x2

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    sget-object p7, Lpsm;->aG:Lpsm;

    invoke-direct/range {p1 .. p7}, Lpsb;-><init>(Luwc;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lpsw;->f:Luwc;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const p0, 0x7f130274

    return p0
.end method

.method public final b(Lpsm;)I
    .locals 0

    invoke-virtual {p1}, Lpsm;->ordinal()I

    move-result p0

    const/16 p1, 0x54

    if-eq p0, p1, :cond_1

    const/16 p1, 0x55

    if-eq p0, p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const p0, 0x7f080284

    goto :goto_0

    :cond_1
    const p0, 0x7f080285

    :goto_0
    return p0
.end method

.method public final c()I
    .locals 0

    const p0, 0x7f13026f

    return p0
.end method

.method public final d()Lpse;
    .locals 0

    sget-object p0, Lpsw;->a:Lpse;

    return-object p0
.end method

.method public final g()Luwc;
    .locals 0

    iget-object p0, p0, Lpsw;->f:Luwc;

    return-object p0
.end method

.method protected final gS(Lpsm;)I
    .locals 0

    invoke-virtual {p1}, Lpsm;->ordinal()I

    move-result p0

    const/16 p1, 0x54

    if-eq p0, p1, :cond_1

    const/16 p1, 0x55

    if-eq p0, p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const p0, 0x7f130276

    goto :goto_0

    :cond_1
    const p0, 0x7f130278

    :goto_0
    return p0
.end method

.method protected final gU(Lpsm;)I
    .locals 0

    invoke-virtual {p1}, Lpsm;->ordinal()I

    move-result p0

    const/16 p1, 0x54

    if-eq p0, p1, :cond_1

    const/16 p1, 0x55

    if-eq p0, p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const p0, 0x7f130275

    goto :goto_0

    :cond_1
    const p0, 0x7f130277

    :goto_0
    return p0
.end method

.method public final gW()Lpsp;
    .locals 2

    new-instance v0, Ljtx;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Ljtx;-><init>(Lpsw;I)V

    return-object v0
.end method

.method public final gX(Lpsr;Z)V
    .locals 19

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lpsw;->v()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v0, Lpsw;->b:Lj$/util/Optional;

    new-instance v4, Lnaz;

    const/16 v5, 0x8

    invoke-direct {v4, v0, v5}, Lnaz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    move-result v5

    if-ne v2, v5, :cond_0

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v4, v4, Lnaz;->a:Ljava/lang/Object;

    check-cast v4, Lpsa;

    invoke-virtual {v4, v1}, Lpsa;->u(Lpsh;)Z

    move-result v1

    xor-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v1

    :cond_0
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lpsw;->i:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    iget-object v4, v0, Lpsw;->f:Luwc;

    invoke-interface {v4}, Luwc;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpsm;

    sget-object v5, Lpsm;->aH:Lpsm;

    invoke-virtual {v4, v5}, Lpsm;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    if-eqz v1, :cond_2

    move v7, v2

    goto :goto_1

    :cond_2
    move v7, v3

    :goto_1
    sget-object v12, Lpsm;->aG:Lpsm;

    invoke-virtual {v4, v12}, Lpsm;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    if-eqz v1, :cond_3

    move v14, v2

    goto :goto_2

    :cond_3
    move v14, v3

    :goto_2
    invoke-virtual {v0, v5}, Lpsa;->b(Lpsm;)I

    move-result v8

    invoke-virtual {v0, v5}, Lpsa;->gS(Lpsm;)I

    move-result v9

    sget-object v18, Lpsw;->a:Lpse;

    const-string v10, "Feature Sound Effects MenuItem"

    move-object/from16 v6, p1

    move-object/from16 v11, v18

    invoke-interface/range {v6 .. v11}, Lpsr;->j(ZIILjava/lang/String;Lpse;)V

    invoke-virtual {v0, v12}, Lpsa;->b(Lpsm;)I

    move-result v15

    invoke-virtual {v0, v12}, Lpsa;->gS(Lpsm;)I

    move-result v16

    const-string v17, "Feature Sound Effects MenuItem"

    move-object/from16 v13, p1

    invoke-interface/range {v13 .. v18}, Lpsr;->j(ZIILjava/lang/String;Lpse;)V

    return-void
.end method

.method public final h()Lyuu;
    .locals 1

    sget-object p0, Lpsm;->aH:Lpsm;

    sget-object v0, Lpsm;->aG:Lpsm;

    invoke-static {p0, v0}, Lyuu;->m(Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object p0

    return-object p0
.end method

.method public final k(Lpsh;)V
    .locals 0

    return-void
.end method

.method public final l(Lpsh;)V
    .locals 3

    iget-object v0, p0, Lpsw;->b:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lpsw;->b:Lj$/util/Optional;

    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lpsw;->b:Lj$/util/Optional;

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p1}, Lpsh;->J()Luul;

    move-result-object p1

    iget-object v0, p0, Lpsw;->g:Luvs;

    const/4 v1, 0x2

    new-array v1, v1, [Luvs;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    iget-object v2, p0, Lpsw;->h:Luvs;

    aput-object v2, v1, v0

    invoke-static {v1}, Luvx;->a([Luvs;)Luvs;

    move-result-object v0

    new-instance v1, Lkmr;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lkmr;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lpsw;->e:Luun;

    invoke-interface {v0, v1, p0}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {p1, p0}, Luul;->e(Lvav;)V

    :cond_0
    return-void
.end method

.method public final q(Lpsh;)Z
    .locals 0

    invoke-virtual {p0}, Lpsw;->v()Z

    move-result p0

    return p0
.end method

.method public final u(Lpsh;)Z
    .locals 0

    iget-object p0, p0, Lpsw;->h:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method final v()Z
    .locals 4

    iget-boolean v0, p0, Lpsw;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lpsw;->j:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lspy;

    invoke-virtual {v0}, Lspy;->a()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lpsw;->b:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lpsw;->b:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v0}, Lpsh;->e()Ltfc;

    move-result-object v0

    iget-object v2, p0, Lpsw;->g:Luvs;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Ltfc;->b:Ltfc;

    invoke-virtual {v0, v2}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    sget-object v2, Ltfc;->g:Ltfc;

    invoke-virtual {v0, v2}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move v1, v3

    :cond_1
    iget-boolean v0, p0, Lpsw;->k:Z

    if-eq v1, v0, :cond_2

    iput-boolean v1, p0, Lpsw;->k:Z

    :cond_2
    return v1
.end method
