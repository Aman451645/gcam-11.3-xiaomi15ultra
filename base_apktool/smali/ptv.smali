.class public final Lptv;
.super Lpsa;
.source "PG"


# instance fields
.field public final a:Ladsx;

.field public final b:Luvs;

.field public c:Z

.field public final d:Lksv;

.field private final e:Luwc;

.field private final f:Luun;

.field private g:Lpsm;


# direct methods
.method public constructor <init>(Ladsx;Luwc;Lksv;Luvs;Luun;)V
    .locals 11

    invoke-direct {p0}, Lpsa;-><init>()V

    sget-object v4, Lpsm;->b:Lpsm;

    iput-object v4, p0, Lptv;->g:Lpsm;

    iput-object p1, p0, Lptv;->a:Ladsx;

    iput-object p4, p0, Lptv;->b:Luvs;

    move-object/from16 p1, p5

    iput-object p1, p0, Lptv;->f:Luun;

    sget-object p1, Lkqt;->bo:Lkqi;

    invoke-virtual {p3, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    sget-object p1, Lkrj;->E:Lkqi;

    invoke-virtual {p3, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    invoke-interface {p4}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, Lptv;->c:Z

    iput-object p3, p0, Lptv;->d:Lksv;

    new-instance v0, Lpsb;

    sget-object v2, Lrgc;->a:Lrgc;

    sget-object v5, Lrgc;->b:Lrgc;

    sget-object v6, Lpsm;->c:Lpsm;

    sget-object v7, Lrgc;->c:Lrgc;

    sget-object v8, Lpsm;->d:Lpsm;

    sget-object v9, Lrgc;->d:Lrgc;

    sget-object v10, Lpsm;->e:Lpsm;

    move-object v3, v2

    move-object v1, p2

    invoke-direct/range {v0 .. v10}, Lpsb;-><init>(Luwc;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lptv;->e:Luwc;

    return-void
.end method

.method private final v(Lpsr;)V
    .locals 11

    sget-object v0, Lpsm;->c:Lpsm;

    invoke-virtual {p0, v0}, Lpsa;->b(Lpsm;)I

    move-result v3

    invoke-virtual {p0, v0}, Lpsa;->gS(Lpsm;)I

    move-result v4

    sget-object v10, Lpse;->u:Lpse;

    const/4 v2, 0x0

    const-string v5, "Feature Timer MenuItem"

    move-object v1, p1

    move-object v6, v10

    invoke-interface/range {v1 .. v6}, Lpsr;->j(ZIILjava/lang/String;Lpse;)V

    move-object v5, v1

    sget-object p1, Lpsm;->d:Lpsm;

    invoke-virtual {p0, p1}, Lpsa;->b(Lpsm;)I

    move-result v7

    invoke-virtual {p0, p1}, Lpsa;->gS(Lpsm;)I

    move-result v8

    const-string v9, "Feature Timer MenuItem"

    const/4 v6, 0x0

    invoke-interface/range {v5 .. v10}, Lpsr;->j(ZIILjava/lang/String;Lpse;)V

    sget-object p1, Lpsm;->e:Lpsm;

    invoke-virtual {p0, p1}, Lpsa;->b(Lpsm;)I

    move-result v7

    invoke-virtual {p0, p1}, Lpsa;->gS(Lpsm;)I

    move-result v8

    const-string v9, "Feature Timer MenuItem"

    invoke-interface/range {v5 .. v10}, Lpsr;->j(ZIILjava/lang/String;Lpse;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const p0, 0x7f130a1d

    return p0
.end method

.method public final b(Lpsm;)I
    .locals 0

    invoke-virtual {p1}, Lpsm;->ordinal()I

    move-result p0

    const/4 p1, 0x1

    if-eq p0, p1, :cond_3

    const/4 p1, 0x2

    if-eq p0, p1, :cond_2

    const/4 p1, 0x3

    if-eq p0, p1, :cond_1

    const/4 p1, 0x4

    if-eq p0, p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const p0, 0x7f080374

    goto :goto_0

    :cond_1
    const p0, 0x7f080376

    goto :goto_0

    :cond_2
    const p0, 0x7f080375

    goto :goto_0

    :cond_3
    const p0, 0x7f080377

    :goto_0
    return p0
.end method

.method public final c()I
    .locals 0

    const p0, 0x7f130a1a

    return p0
.end method

.method public final d()Lpse;
    .locals 0

    sget-object p0, Lpse;->u:Lpse;

    return-object p0
.end method

.method public final g()Luwc;
    .locals 0

    iget-object p0, p0, Lptv;->e:Luwc;

    return-object p0
.end method

.method protected final gS(Lpsm;)I
    .locals 0

    invoke-virtual {p1}, Lpsm;->ordinal()I

    move-result p0

    const/4 p1, 0x1

    if-eq p0, p1, :cond_3

    const/4 p1, 0x2

    if-eq p0, p1, :cond_2

    const/4 p1, 0x3

    if-eq p0, p1, :cond_1

    const/4 p1, 0x4

    if-eq p0, p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const p0, 0x7f130a13

    goto :goto_0

    :cond_1
    const p0, 0x7f130a17

    goto :goto_0

    :cond_2
    const p0, 0x7f130a15

    goto :goto_0

    :cond_3
    const p0, 0x7f130a1c

    :goto_0
    return p0
.end method

.method protected final gU(Lpsm;)I
    .locals 0

    invoke-virtual {p1}, Lpsm;->ordinal()I

    move-result p0

    const/4 p1, 0x1

    if-eq p0, p1, :cond_3

    const/4 p1, 0x2

    if-eq p0, p1, :cond_2

    const/4 p1, 0x3

    if-eq p0, p1, :cond_1

    const/4 p1, 0x4

    if-eq p0, p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const p0, 0x7f130a12

    goto :goto_0

    :cond_1
    const p0, 0x7f130a16

    goto :goto_0

    :cond_2
    const p0, 0x7f130a14

    goto :goto_0

    :cond_3
    const p0, 0x7f130a1b

    :goto_0
    return p0
.end method

.method public final gX(Lpsr;Z)V
    .locals 6

    if-nez p2, :cond_0

    invoke-direct {p0, p1}, Lptv;->v(Lpsr;)V

    sget-object p1, Lpsm;->b:Lpsm;

    iput-object p1, p0, Lptv;->g:Lpsm;

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lptv;->g:Lpsm;

    iget-object v0, p0, Lptv;->e:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2, v1}, Lpsm;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-direct {p0, p1}, Lptv;->v(Lpsr;)V

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lpsm;

    sget-object v0, Lpsm;->c:Lpsm;

    invoke-virtual {p2, v0}, Lpsm;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lpsm;->d:Lpsm;

    invoke-virtual {p2, v0}, Lpsm;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lpsm;->e:Lpsm;

    invoke-virtual {p2, v0}, Lpsm;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0, p2}, Lpsa;->b(Lpsm;)I

    move-result v2

    invoke-virtual {p0, p2}, Lpsa;->gS(Lpsm;)I

    move-result v3

    const-string v4, "Feature Timer MenuItem"

    sget-object v5, Lpse;->u:Lpse;

    const/4 v1, 0x1

    move-object v0, p1

    invoke-interface/range {v0 .. v5}, Lpsr;->j(ZIILjava/lang/String;Lpse;)V

    :cond_2
    iput-object p2, p0, Lptv;->g:Lpsm;

    :cond_3
    :goto_0
    return-void
.end method

.method public final h()Lyuu;
    .locals 2

    new-instance v0, Lyup;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lyup;-><init>(I)V

    sget-object v1, Lpsm;->b:Lpsm;

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    sget-object v1, Lpsm;->c:Lpsm;

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    iget-boolean p0, p0, Lptv;->c:Z

    if-eqz p0, :cond_0

    sget-object p0, Lpsm;->d:Lpsm;

    invoke-virtual {v0, p0}, Lyup;->h(Ljava/lang/Object;)V

    :cond_0
    sget-object p0, Lpsm;->e:Lpsm;

    invoke-virtual {v0, p0}, Lyup;->h(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lyup;->g()Lyuu;

    move-result-object p0

    return-object p0
.end method

.method public final k(Lpsh;)V
    .locals 4

    invoke-interface {p1}, Lpsh;->J()Luul;

    move-result-object v0

    new-instance v1, Lltk;

    const/16 v2, 0xc

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v2, v3}, Lltk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object p1, p0, Lptv;->f:Luun;

    iget-object p0, p0, Lptv;->b:Luvs;

    invoke-interface {p0, v1, p1}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {v0, p0}, Luul;->e(Lvav;)V

    return-void
.end method

.method public final l(Lpsh;)V
    .locals 4

    invoke-interface {p1}, Lpsh;->J()Luul;

    move-result-object v0

    new-instance v1, Ljtf;

    const/16 v2, 0x10

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v2, v3}, Ljtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object p1, p0, Lptv;->f:Luun;

    iget-object p0, p0, Lptv;->e:Luwc;

    invoke-interface {p0, v1, p1}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {v0, p0}, Luul;->e(Lvav;)V

    return-void
.end method

.method public final q(Lpsh;)Z
    .locals 0

    invoke-interface {p1}, Lpsh;->e()Ltfc;

    move-result-object p0

    invoke-virtual {p0}, Ltfc;->c()Z

    move-result p0

    return p0
.end method

.method public final s(Lpsr;Lpsm;)Z
    .locals 0

    sget-object p1, Lpsm;->d:Lpsm;

    invoke-virtual {p2, p1}, Lpsm;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p0, p0, Lptv;->c:Z

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method
