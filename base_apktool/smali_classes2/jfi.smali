.class public final Ljfi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvay;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ljfi;->$cid:I

    iput-object p1, p0, Ljfi;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 13

    iget v0, p0, Ljfi;->$cid:I

    const/16 v1, 0xc

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_12

    const/4 v6, 0x3

    if-eq v0, v5, :cond_e

    const/4 v7, 0x5

    if-eq v0, v4, :cond_4

    if-eq v0, v6, :cond_3

    if-eq v0, v2, :cond_2

    if-eq v0, v7, :cond_1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/String;

    const-string v1, "on"

    invoke-static {p1, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_16

    const p1, -0x3b864000    # -999.0f

    cmpg-float p1, v0, p1

    if-eqz p1, :cond_16

    iget-object p0, p0, Ljfi;->a:Ljava/lang/Object;

    check-cast p0, Lrci;

    iget-object p1, p0, Lrci;->e:Ladtc;

    invoke-interface {p1}, Ladtc;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    cmpg-float p1, v0, p1

    if-gez p1, :cond_16

    iget-boolean p1, p0, Lrci;->d:Z

    if-nez p1, :cond_16

    iget-object p1, p0, Lrci;->c:Lroc;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lrci;->f:Ladtc;

    invoke-interface {v0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrob;

    invoke-interface {p1, v0}, Lroc;->b(Lrob;)V

    :cond_0
    iput-boolean v5, p0, Lrci;->d:Z

    return-void

    :cond_1
    check-cast p1, Ljava/lang/Long;

    iget-object p0, p0, Ljfi;->a:Ljava/lang/Object;

    check-cast p0, Lofr;

    invoke-virtual {p0}, Lofr;->a()V

    return-void

    :cond_2
    check-cast p1, Ljava/lang/Long;

    iget-object p0, p0, Ljfi;->a:Ljava/lang/Object;

    check-cast p0, Lofr;

    invoke-virtual {p0}, Lofr;->a()V

    return-void

    :cond_3
    check-cast p1, Ljava/util/List;

    new-instance v0, Lmpw;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lsqb;

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {v0, v1, p1}, Lmpw;-><init>(Lsqb;Z)V

    iget-object p0, p0, Ljfi;->a:Ljava/lang/Object;

    check-cast p0, Lmnp;

    iget-object p0, p0, Lmnp;->w:Luwc;

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    return-void

    :cond_4
    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lskq;

    iget v0, v0, Lskq;->b:I

    if-ne v0, v7, :cond_5

    iget-object v0, p0, Ljfi;->a:Ljava/lang/Object;

    check-cast v0, Lmeh;

    iget-object v0, v0, Lmeh;->B:Lsua;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lsua;->dismiss()V

    :cond_5
    const-class v0, Lmey;

    invoke-static {v0}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v8, Llbp;

    const/4 v9, 0x7

    invoke-direct {v8, v9}, Llbp;-><init>(I)V

    new-instance v10, Ljur;

    invoke-direct {v10, p0, p1, v4}, Ljur;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v10}, Lyrv;->a(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    move-result-object v8

    invoke-interface {v0, v8}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyvb;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    iget-object p0, p0, Ljfi;->a:Ljava/lang/Object;

    check-cast p0, Lmeh;

    iget-object p1, p0, Lmeh;->u:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    iget-object v4, p0, Lmeh;->f:Luvs;

    invoke-interface {v4}, Luvs;->d()Ljava/lang/Object;

    iget-object v8, p0, Lmeh;->I:Luvs;

    invoke-interface {v8}, Luvs;->d()Ljava/lang/Object;

    iget-object v8, p0, Lmeh;->J:Luvs;

    invoke-interface {v8}, Luvs;->d()Ljava/lang/Object;

    iget-object v8, p0, Lmeh;->w:Ljava/util/ArrayList;

    invoke-static {v8}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v10

    new-instance v11, Lirn;

    invoke-direct {v11, v0, v1}, Lirn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v11}, Lj$/util/stream/Stream;->allMatch(Ljava/util/function/Predicate;)Z

    move-result v1

    if-nez v1, :cond_16

    iget-object v1, p0, Lmeh;->r:Luwc;

    invoke-interface {v1}, Luwc;->d()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmey;

    sget-object v11, Lmey;->c:Lmey;

    invoke-virtual {v10, v11}, Lmey;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    invoke-interface {v1}, Luwc;->d()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmey;

    sget-object v12, Lmey;->d:Lmey;

    invoke-virtual {v10, v12}, Lmey;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    :cond_6
    iget-object v10, p0, Lmeh;->n:Luwc;

    invoke-interface {v10}, Luwc;->d()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v1}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v10}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, p0, Lmeh;->d:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    sget-object v10, Ltfc;->b:Ltfc;

    if-ne v1, v10, :cond_a

    iget-object v1, p0, Lmeh;->e:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lskq;

    iget v1, v1, Lskq;->b:I

    if-eq v1, v2, :cond_7

    move v2, v7

    goto :goto_0

    :cond_7
    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    move v2, v6

    goto :goto_0

    :cond_8
    invoke-interface {v4}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    const/4 v2, 0x6

    goto :goto_0

    :cond_9
    move v2, v5

    :cond_a
    :goto_0
    invoke-virtual {p0, v11}, Lmeh;->h(Lmey;)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lmeh;->F:Lj$/util/Optional;

    new-instance v1, Lmed;

    invoke-direct {v1, v2, v5}, Lmed;-><init>(II)V

    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result v2

    if-ne v5, v2, :cond_c

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    iget v1, v1, Lmed;->a:I

    check-cast p1, Lmdn;

    invoke-virtual {p1, v1}, Lmdn;->c(I)V

    goto :goto_1

    :cond_b
    sget-object p1, Lmey;->d:Lmey;

    invoke-virtual {p0, p1}, Lmeh;->h(Lmey;)Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Lmeh;->l:Lj$/util/Optional;

    new-instance v1, Lmed;

    invoke-direct {v1, v2, v3}, Lmed;-><init>(II)V

    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result v2

    if-ne v5, v2, :cond_c

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    iget v1, v1, Lmed;->a:I

    check-cast p1, Lnqv;

    invoke-interface {p1, v1}, Lnqv;->g(I)V

    :cond_c
    :goto_1
    invoke-virtual {p0}, Lmeh;->f()V

    :cond_d
    new-instance p1, Lsyv;

    invoke-direct {p1, v0, v5}, Lsyv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, p1}, Lj$/util/List$-EL;->replaceAll(Ljava/util/List;Ljava/util/function/UnaryOperator;)V

    iget-object p0, p0, Lmeh;->C:Lsuc;

    if-eqz p0, :cond_16

    new-instance p1, Linz;

    invoke-direct {p1, p0, v9}, Linz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, p1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    return-void

    :cond_e
    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Ljfi;->a:Ljava/lang/Object;

    check-cast p0, Ljbb;

    iget-object p1, p0, Ljbb;->c:Lrfk;

    invoke-virtual {p1}, Lrfk;->b()Lrfy;

    move-result-object v0

    sget-object v1, Lrfj;->c:Lrfj;

    invoke-virtual {p1, v1}, Lrfk;->g(Lrfj;)Z

    move-result v1

    sget-object v2, Lrfj;->d:Lrfj;

    invoke-virtual {p1, v2}, Lrfk;->g(Lrfj;)Z

    move-result p1

    const v2, 0x7f08053c

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lrfy;->ordinal()I

    move-result v0

    if-eq v0, v4, :cond_f

    if-ne v0, v6, :cond_10

    if-eqz p1, :cond_10

    const v2, 0x7f08027e

    goto :goto_2

    :cond_f
    if-eqz v1, :cond_10

    const v2, 0x7f080281

    :cond_10
    :goto_2
    move v0, v2

    iget-object v6, p0, Ljbb;->q:Laejh;

    :cond_11
    invoke-virtual {v6}, Laejh;->c()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Ljbd;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v11, 0x0

    const/16 v12, 0xd

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Ljbd;->a(Ljbd;ILjava/lang/Integer;ZZI)Ljbd;

    move-result-object p1

    invoke-virtual {v6, p0, p1}, Laejh;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_11

    return-void

    :cond_12
    check-cast p1, Lscm;

    iget-object v0, p1, Lscm;->a:Lscp;

    sget-object v6, Lscp;->a:Lscp;

    if-ne v0, v6, :cond_16

    iget-object p0, p0, Ljfi;->a:Ljava/lang/Object;

    if-ne v0, v6, :cond_13

    move v3, v5

    :cond_13
    const-string v0, "Tracking session not end yet."

    invoke-static {v3, v0}, Lxzh;->aw(ZLjava/lang/Object;)V

    sget-object v0, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v3, v0, Labok;->b:Labop;

    check-cast v3, Lzjl;

    iput v1, v3, Lzjl;->e:I

    iget v1, v3, Lzjl;->a:I

    or-int/2addr v1, v5

    iput v1, v3, Lzjl;->a:I

    sget-object v1, Lzmh;->DEFAULT_INSTANCE:Lzmh;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Lzmh;

    iput v4, v3, Lzmh;->b:I

    iget v6, v3, Lzmh;->a:I

    or-int/2addr v6, v5

    iput v6, v3, Lzmh;->a:I

    invoke-static {p1}, Ljfk;->h(Lscm;)Landroid/graphics/PointF;

    move-result-object v3

    invoke-static {v3}, Lrji;->I(Landroid/graphics/PointF;)Lzqn;

    move-result-object v3

    invoke-virtual {v1}, Labok;->n()V

    iget-object v6, v1, Labok;->b:Labop;

    check-cast v6, Lzmh;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v6, Lzmh;->c:Lzqn;

    iget v3, v6, Lzmh;->a:I

    or-int/2addr v3, v4

    iput v3, v6, Lzmh;->a:I

    iget-wide v3, p1, Lscm;->f:J

    invoke-virtual {v1}, Labok;->n()V

    iget-object v6, v1, Labok;->b:Labop;

    check-cast v6, Lzmh;

    iget v7, v6, Lzmh;->a:I

    or-int/2addr v7, v2

    iput v7, v6, Lzmh;->a:I

    iput-wide v3, v6, Lzmh;->d:J

    iget-object v2, p1, Lscm;->b:Lscc;

    invoke-static {v2}, Lrji;->J(Lscc;)I

    move-result v2

    invoke-virtual {v1}, Labok;->n()V

    iget-object v6, v1, Labok;->b:Labop;

    check-cast v6, Lzmh;

    add-int/lit8 v2, v2, -0x1

    iput v2, v6, Lzmh;->e:I

    iget v2, v6, Lzmh;->a:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v6, Lzmh;->a:I

    iget p1, p1, Lscm;->e:I

    invoke-virtual {v1}, Labok;->n()V

    iget-object v2, v1, Labok;->b:Labop;

    check-cast v2, Lzmh;

    iget v6, v2, Lzmh;->a:I

    or-int/lit8 v6, v6, 0x20

    iput v6, v2, Lzmh;->a:I

    iput p1, v2, Lzmh;->f:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object p1, v0, Labok;->b:Labop;

    check-cast p1, Lzjl;

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Lzmh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p1, Lzjl;->J:Lzmh;

    iget v1, p1, Lzjl;->b:I

    or-int/lit16 v1, v1, 0x1000

    iput v1, p1, Lzjl;->b:I

    check-cast p0, Ljfk;

    iget-object p1, p0, Ljfk;->p:Lrtd;

    invoke-virtual {p1, v0}, Lrtd;->i(Labok;)V

    iget-object p1, p0, Ljfk;->l:Lzwb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lhyn;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhyn;-><init>([B)V

    invoke-virtual {p1, v0}, Lzwb;->d(Ljava/lang/Object;)Z

    iget-object p1, p0, Ljfk;->a:Lige;

    iget-object v0, p0, Ljfk;->i:Ltgx;

    const-wide/16 v1, 0x7d0

    cmp-long v6, v3, v1

    invoke-virtual {p1, v0}, Lige;->d(Ltgx;)Z

    move-result p1

    if-lez v6, :cond_14

    iget-object p0, p0, Ljfk;->n:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    goto :goto_3

    :cond_14
    if-eqz p1, :cond_15

    sub-long/2addr v1, v3

    invoke-virtual {p0, v1, v2, v5}, Ljfk;->c(JZ)V

    goto :goto_3

    :cond_15
    invoke-virtual {p0}, Ljfk;->d()V

    :cond_16
    :goto_3
    return-void
.end method
