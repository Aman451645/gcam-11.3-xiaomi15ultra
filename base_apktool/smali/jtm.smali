.class public final Ljtm;
.super Lpsa;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Luwc;

.field public final c:Ljue;

.field public final d:Lksv;

.field private final e:Ljuz;

.field private final f:Luvs;

.field private final g:Luvs;

.field private final h:Lrhi;

.field private final i:Ljsy;

.field private final j:Ljoe;

.field private final k:Lrgt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "jtm"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Ljtm;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Luwc;Ljuz;Lksv;Luvs;Ljue;Luvs;Lrhi;Ljsy;Lrgt;Ljoe;)V
    .locals 9

    invoke-direct {p0}, Lpsa;-><init>()V

    iput-object p2, p0, Ljtm;->e:Ljuz;

    iput-object p3, p0, Ljtm;->d:Lksv;

    iput-object p4, p0, Ljtm;->f:Luvs;

    iput-object p5, p0, Ljtm;->c:Ljue;

    new-instance v0, Lpsb;

    sget-object v2, Ljpd;->b:Ljpd;

    sget-object v4, Lpsm;->Y:Lpsm;

    sget-object v5, Ljpd;->c:Ljpd;

    sget-object v6, Lpsm;->Z:Lpsm;

    sget-object v7, Ljpd;->d:Ljpd;

    sget-object v8, Lpsm;->aa:Lpsm;

    move-object v3, v2

    move-object v1, p1

    invoke-direct/range {v0 .. v8}, Lpsb;-><init>(Luwc;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Ljtm;->b:Luwc;

    iput-object p6, p0, Ljtm;->g:Luvs;

    move-object/from16 p1, p7

    iput-object p1, p0, Ljtm;->h:Lrhi;

    move-object/from16 p1, p8

    iput-object p1, p0, Ljtm;->i:Ljsy;

    move-object/from16 p1, p9

    iput-object p1, p0, Ljtm;->k:Lrgt;

    move-object/from16 p1, p10

    iput-object p1, p0, Ljtm;->j:Ljoe;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const p0, 0x7f13097e

    return p0
.end method

.method public final b(Lpsm;)I
    .locals 1

    invoke-virtual {p1}, Lpsm;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Invalid option: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    const p0, 0x7f080567

    goto :goto_0

    :pswitch_1
    const p0, 0x7f080568

    goto :goto_0

    :pswitch_2
    const p0, 0x7f08056b

    :goto_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x32
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()I
    .locals 0

    const p0, 0x7f13097c

    return p0
.end method

.method public final d()Lpse;
    .locals 0

    sget-object p0, Lpse;->x:Lpse;

    return-object p0
.end method

.method public final g()Luwc;
    .locals 0

    iget-object p0, p0, Ljtm;->b:Luwc;

    return-object p0
.end method

.method protected final gS(Lpsm;)I
    .locals 0

    invoke-static {p1}, Lfvt;->cw(Lpsm;)I

    move-result p0

    return p0
.end method

.method protected final gU(Lpsm;)I
    .locals 0

    invoke-static {p1}, Lfvt;->cw(Lpsm;)I

    move-result p0

    return p0
.end method

.method public final gV()Lpsk;
    .locals 2

    iget-object v0, p0, Ljtm;->f:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltfc;

    sget-object v1, Ltfc;->c:Ltfc;

    invoke-virtual {v0, v1}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ljtm;->d:Lksv;

    invoke-static {p0}, Lkph;->c(Lksv;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lpsk;->b:Lpsk;

    goto :goto_0

    :cond_0
    sget-object p0, Lpsk;->a:Lpsk;

    :goto_0
    return-object p0
.end method

.method public final gW()Lpsp;
    .locals 2

    new-instance v0, Ljtx;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ljtx;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final gX(Lpsr;Z)V
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    iget-object v2, p0, Ljtm;->b:Luwc;

    invoke-interface {v2}, Luwc;->d()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lpsm;->aa:Lpsm;

    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz p2, :cond_1

    iget-object p2, p0, Ljtm;->b:Luwc;

    invoke-interface {p2}, Luwc;->d()Ljava/lang/Object;

    move-result-object p2

    sget-object v3, Lpsm;->Z:Lpsm;

    invoke-static {p2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    :cond_1
    move v0, v1

    :cond_2
    if-nez v2, :cond_3

    sget-object p2, Lpsm;->aa:Lpsm;

    invoke-virtual {p0, p2}, Lpsa;->b(Lpsm;)I

    move-result v5

    invoke-static {p2}, Lfvt;->cw(Lpsm;)I

    move-result v6

    const-string v7, "VideoStabilization"

    sget-object v8, Lpse;->x:Lpse;

    const/4 v4, 0x0

    move-object v3, p1

    invoke-interface/range {v3 .. v8}, Lpsr;->j(ZIILjava/lang/String;Lpse;)V

    goto :goto_1

    :cond_3
    move-object v3, p1

    :goto_1
    if-nez v0, :cond_4

    sget-object p1, Lpsm;->Z:Lpsm;

    invoke-virtual {p0, p1}, Lpsa;->b(Lpsm;)I

    move-result v5

    invoke-static {p1}, Lfvt;->cw(Lpsm;)I

    move-result v6

    const-string v7, "VideoStabilization"

    sget-object v8, Lpse;->x:Lpse;

    const/4 v4, 0x0

    invoke-interface/range {v3 .. v8}, Lpsr;->j(ZIILjava/lang/String;Lpse;)V

    :cond_4
    if-eqz v2, :cond_5

    sget-object p1, Lpsm;->aa:Lpsm;

    invoke-virtual {p0, p1}, Lpsa;->b(Lpsm;)I

    move-result v5

    invoke-static {p1}, Lfvt;->cw(Lpsm;)I

    move-result v6

    const-string v7, "VideoStabilization"

    sget-object v8, Lpse;->x:Lpse;

    const/4 v4, 0x1

    invoke-interface/range {v3 .. v8}, Lpsr;->j(ZIILjava/lang/String;Lpse;)V

    goto :goto_2

    :cond_5
    if-eqz v0, :cond_6

    sget-object p1, Lpsm;->Z:Lpsm;

    invoke-virtual {p0, p1}, Lpsa;->b(Lpsm;)I

    move-result v5

    invoke-static {p1}, Lfvt;->cw(Lpsm;)I

    move-result v6

    const-string v7, "VideoStabilization"

    sget-object v8, Lpse;->x:Lpse;

    const/4 v4, 0x1

    invoke-interface/range {v3 .. v8}, Lpsr;->j(ZIILjava/lang/String;Lpse;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public final h()Lyuu;
    .locals 1

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lpsm;->Z:Lpsm;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lpsm;->Y:Lpsm;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lpsm;->aa:Lpsm;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object p0

    return-object p0
.end method

.method public final k(Lpsh;)V
    .locals 5

    iget-object v0, p0, Ljtm;->i:Ljsy;

    invoke-interface {p1}, Lpsh;->J()Luul;

    move-result-object v1

    iget-object v0, v0, Ljsy;->a:Luwc;

    new-instance v2, Ligm;

    const/16 v3, 0x10

    invoke-direct {v2, p0, p1, v3}, Ligm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, Lzuj;->a:Lzuj;

    invoke-interface {v0, v2, v3}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    invoke-virtual {v1, v0}, Luul;->e(Lvav;)V

    new-instance v0, Ligm;

    const/16 v2, 0x11

    invoke-direct {v0, p0, p1, v2}, Ligm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, p0, Ljtm;->h:Lrhi;

    invoke-virtual {v2, v0, v3}, Luwk;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    invoke-virtual {v1, v0}, Luul;->e(Lvav;)V

    new-instance v0, Ljtj;

    const/16 v2, 0x8

    invoke-direct {v0, p1, v2}, Ljtj;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Ljtm;->b:Luwc;

    invoke-interface {v2, v0, v3}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    invoke-virtual {v1, v0}, Luul;->e(Lvav;)V

    new-instance v0, Ljtj;

    const/16 v2, 0x9

    invoke-direct {v0, p1, v2}, Ljtj;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Ljtm;->g:Luvs;

    invoke-interface {v2, v0, v3}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    invoke-virtual {v1, v0}, Luul;->e(Lvav;)V

    iget-object v0, p0, Ljtm;->k:Lrgt;

    sget-object v2, Lrgo;->Z:Lrhc;

    invoke-virtual {v0, v2}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object v0

    new-instance v2, Ligm;

    const/16 v4, 0x12

    invoke-direct {v2, p0, p1, v4}, Ligm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v2, v3}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {v1, p0}, Luul;->e(Lvav;)V

    return-void
.end method

.method public final q(Lpsh;)Z
    .locals 2

    iget-object v0, p0, Ljtm;->d:Lksv;

    sget-object v1, Lkph;->S:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lkph;->Q:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {p1}, Lpsh;->e()Ltfc;

    move-result-object p1

    sget-object v0, Ltfc;->c:Ltfc;

    invoke-virtual {p1, v0}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Ljtm;->e:Ljuz;

    invoke-virtual {p0}, Ljuz;->a()Lvky;

    move-result-object p0

    sget-object p1, Lvky;->b:Lvky;

    invoke-virtual {p0, p1}, Lvky;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final s(Lpsr;Lpsm;)Z
    .locals 3

    invoke-virtual {p2}, Lpsm;->ordinal()I

    move-result p1

    const/16 v0, 0x33

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_2

    const/16 v0, 0x34

    if-eq p1, v0, :cond_0

    sget-object p0, Lpsm;->Y:Lpsm;

    invoke-virtual {p2, p0}, Lpsm;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1

    :cond_0
    iget-object p1, p0, Ljtm;->d:Lksv;

    sget-object p2, Lkph;->S:Lkqi;

    invoke-virtual {p1, p2}, Lksv;->n(Lkqi;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Ljtm;->i:Ljsy;

    iget-object p2, p2, Ljsy;->a:Luwc;

    check-cast p2, Luvk;

    iget-object p2, p2, Luvk;->c:Ljava/lang/Object;

    check-cast p2, Lpsm;

    sget-object v0, Lpsm;->D:Lpsm;

    invoke-virtual {p2, v0}, Lpsm;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    sget-object p2, Lkph;->R:Lkqi;

    invoke-virtual {p1, p2}, Lksv;->n(Lkqi;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_1
    iget-object p1, p0, Ljtm;->h:Lrhi;

    invoke-virtual {p1}, Luwk;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrge;

    sget-object p2, Lrge;->a:Lrge;

    invoke-virtual {p1, p2}, Lrge;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Ljtm;->g:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_2
    iget-object p1, p0, Ljtm;->d:Lksv;

    sget-object p2, Lkph;->Q:Lkqi;

    invoke-virtual {p1, p2}, Lksv;->n(Lkqi;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Ljtm;->g:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    :goto_0
    move v1, v2

    :cond_4
    :goto_1
    return v1
.end method

.method public final u(Lpsh;)Z
    .locals 1

    iget-object p1, p0, Ljtm;->d:Lksv;

    sget-object v0, Lkph;->S:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkph;->Q:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->n(Lkqi;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    iget-object p0, p0, Ljtm;->j:Ljoe;

    invoke-virtual {p0}, Ljoe;->g()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
