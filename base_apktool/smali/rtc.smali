.class public final synthetic Lrtc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lymi;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lrtc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrtc;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lrtc;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    goto/16 :goto_4

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lrtc;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lvxe;

    iget-object v0, v0, Lvxe;->b:Lvxd;

    if-nez v0, :cond_0

    sget-object v0, Lvxd;->DEFAULT_INSTANCE:Lvxd;

    :cond_0
    invoke-virtual {v0}, Labop;->q()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lvxd;

    iget v2, v1, Lvxd;->a:I

    or-int/lit8 v2, v2, 0x40

    iput v2, v1, Lvxd;->a:I

    iput-boolean p1, v1, Lvxd;->h:Z

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p1

    check-cast p1, Lvxd;

    check-cast p0, Labop;

    invoke-virtual {p0}, Labop;->q()Labok;

    move-result-object p0

    invoke-virtual {p0}, Labok;->n()V

    iget-object v0, p0, Labok;->b:Labop;

    check-cast v0, Lvxe;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lvxe;->b:Lvxd;

    iget p1, v0, Lvxe;->a:I

    or-int/2addr p1, v3

    iput p1, v0, Lvxe;->a:I

    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lvxe;

    return-object v1

    :pswitch_1
    check-cast p1, Ljava/lang/Void;

    iget-object v1, p0, Lrtc;->a:Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lrtc;->a:Ljava/lang/Object;

    check-cast p0, Labok;

    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lvvt;

    return-object v1

    :pswitch_3
    check-cast p1, Lvxe;

    iget-object p0, p0, Lrtc;->a:Ljava/lang/Object;

    new-instance v1, Lwdb;

    check-cast p0, Lvxe;

    invoke-direct {v1, p0, p1}, Lwdb;-><init>(Lvxe;Lvxe;)V

    return-object v1

    :pswitch_4
    move-object v1, p1

    check-cast v1, Lvvt;

    if-eqz v1, :cond_e

    iget-object p0, p0, Lrtc;->a:Ljava/lang/Object;

    invoke-static {v1}, Lvyr;->o(Lvvt;)Lzrm;

    move-result-object p1

    check-cast p0, Lvyr;

    iget-object p0, p0, Lvyr;->b:Lwea;

    invoke-interface {p0, p1}, Lwea;->h(Lzrm;)V

    return-object v1

    :pswitch_5
    check-cast p1, Ljava/util/List;

    new-instance v0, Lyup;

    invoke-direct {v0, v2}, Lyup;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lrtc;->a:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwda;

    iget-object v3, v2, Lwda;->a:Lvxl;

    iget-object v4, v2, Lwda;->b:Lvxe;

    check-cast v1, Lvyv;

    iget-object v4, v1, Lvyv;->a:Lymt;

    check-cast v4, Lymz;

    iget-object v4, v4, Lymz;->a:Ljava/lang/Object;

    iget-object v5, v3, Lvxl;->b:Ljava/lang/String;

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v1, v1, Lvyv;->b:Lymt;

    check-cast v1, Lymz;

    iget-object v1, v1, Lymz;->a:Ljava/lang/Object;

    iget-boolean v3, v3, Lvxl;->e:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v2}, Lyup;->h(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lyup;->g()Lyuu;

    move-result-object v1

    return-object v1

    :pswitch_6
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lrtc;->a:Ljava/lang/Object;

    check-cast p0, Lvne;

    iget-wide p0, p0, Lvne;->b:J

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    return-object v1

    :pswitch_7
    check-cast p1, Lvnc;

    iget-object p0, p0, Lrtc;->a:Ljava/lang/Object;

    new-instance v1, Lvni;

    check-cast p0, Lvnj;

    invoke-direct {v1, p0, p1}, Lvni;-><init>(Lvnj;Lvnc;)V

    return-object v1

    :pswitch_8
    check-cast p1, Ljava/util/List;

    new-instance v0, Lyvv;

    invoke-direct {v0}, Lyvv;-><init>()V

    iget-object p0, p0, Lrtc;->a:Ljava/lang/Object;

    check-cast p0, Lvfl;

    iget-object v1, p0, Lvfl;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvgo;

    iget-object v3, p0, Lvfl;->d:Lablo;

    new-instance v4, Lyvv;

    invoke-direct {v4}, Lyvv;-><init>()V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvjm;

    iget-object v7, v2, Lvgo;->c:Lyvx;

    invoke-interface {v6}, Lvjm;->d()Lvfc;

    move-result-object v8

    invoke-virtual {v7, v8}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v4, v6}, Lyvv;->h(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object v3, v3, Lablo;->b:Ljava/lang/Object;

    invoke-virtual {v4}, Lyvv;->g()Lyvx;

    move-result-object v4

    check-cast v3, Lvfx;

    invoke-static {v3, v2, v4}, Lvgs;->o(Lvfx;Lvei;Ljava/util/Set;)Lvgs;

    move-result-object v2

    invoke-virtual {v0, v2}, Lyvv;->h(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Lyvv;->g()Lyvx;

    move-result-object v1

    return-object v1

    :pswitch_9
    check-cast p1, Lvjo;

    iget-object p0, p0, Lrtc;->a:Ljava/lang/Object;

    invoke-static {p0, p1}, Lvit;->e(Lvfc;Lvjo;)Lvjm;

    move-result-object v1

    return-object v1

    :pswitch_a
    check-cast p1, Lvjo;

    new-instance v1, Lvjb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lrtc;->a:Ljava/lang/Object;

    invoke-direct {v1, p0, p1}, Lvjb;-><init>(Lvfc;Lvjo;)V

    invoke-virtual {p1, v1}, Lvjo;->e(Lvav;)V

    return-object v1

    :pswitch_b
    check-cast p1, Ljava/lang/Comparable;

    iget-object p0, p0, Lrtc;->a:Ljava/lang/Object;

    invoke-interface {p1, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    xor-int/lit8 p0, p0, -0x1

    ushr-int/lit8 p0, p0, 0x1f

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lrtc;->a:Ljava/lang/Object;

    check-cast p0, Ltyh;

    iget-object p0, p0, Ltyh;->c:Ltyq;

    iget-wide v0, p0, Ltyq;->b:D

    invoke-static {p1, v0, v1}, Ltxh;->a(ZD)Ltxh;

    move-result-object v1

    return-object v1

    :pswitch_d
    check-cast p1, Ltwl;

    iget-object p0, p0, Lrtc;->a:Ljava/lang/Object;

    sget-object v0, Ltxh;->d:Ltxh;

    check-cast p0, Ltxr;

    invoke-virtual {p0, p1, v0}, Ltxr;->b(Ltwl;Ltxh;)Lunm;

    move-result-object v1

    return-object v1

    :pswitch_e
    check-cast p1, Ltwz;

    if-eqz p1, :cond_e

    iget-object p0, p0, Lrtc;->a:Ljava/lang/Object;

    check-cast p0, Ltwl;

    iget-object p0, p0, Ltwl;->m:Labom;

    iget-object v0, p0, Labom;->b:Labop;

    check-cast v0, Lacbk;

    iget-object v0, v0, Lacbk;->k:Lacbl;

    if-nez v0, :cond_6

    sget-object v0, Lacbl;->DEFAULT_INSTANCE:Lacbl;

    :cond_6
    invoke-virtual {v0}, Labop;->q()Labok;

    move-result-object v0

    check-cast v0, Labom;

    iget-object v4, p0, Labom;->b:Labop;

    check-cast v4, Lacbk;

    iget-object v4, v4, Lacbk;->k:Lacbl;

    if-nez v4, :cond_7

    sget-object v4, Lacbl;->DEFAULT_INSTANCE:Lacbl;

    :cond_7
    iget-object v4, v4, Lacbl;->d:Laapn;

    if-nez v4, :cond_8

    sget-object v4, Laapn;->DEFAULT_INSTANCE:Laapn;

    :cond_8
    invoke-virtual {v4}, Labop;->q()Labok;

    move-result-object v4

    invoke-virtual {p1}, Ltwz;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Labok;->n()V

    iget-object v6, v4, Labok;->b:Labop;

    check-cast v6, Laapn;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v6, Laapn;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ltwz;->a()Laapm;

    move-result-object p1

    invoke-virtual {v4}, Labok;->n()V

    iget-object v5, v4, Labok;->b:Labop;

    check-cast v5, Laapn;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v5, Laapn;->c:Laapm;

    iget p1, v5, Laapn;->a:I

    or-int/2addr p1, v3

    iput p1, v5, Laapn;->a:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object p1, v0, Labom;->b:Labop;

    check-cast p1, Lacbl;

    invoke-virtual {v4}, Labok;->i()Labop;

    move-result-object v3

    check-cast v3, Laapn;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, p1, Lacbl;->d:Laapn;

    iget v3, p1, Lacbl;->a:I

    or-int/2addr v3, v2

    iput v3, p1, Lacbl;->a:I

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p1

    check-cast p1, Lacbl;

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labom;->b:Labop;

    check-cast p0, Lacbk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lacbk;->k:Lacbl;

    iget p1, p0, Lacbk;->a:I

    const/high16 v0, 0x10000000

    or-int/2addr p1, v0

    iput p1, p0, Lacbk;->a:I

    return-object v1

    :pswitch_f
    check-cast p1, Lyvx;

    invoke-virtual {p1}, Lyvx;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p1}, Lyvx;->iO()Lzap;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lrtc;->a:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/HttpCookie;

    invoke-virtual {v2}, Ljava/net/HttpCookie;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v0, Lugj;

    const-string v3, "Cookie"

    invoke-virtual {v0, v3, v2}, Lugj;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_10
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lttf;->a:Ljava/util/regex/Pattern;

    iget-object p0, p0, Lrtc;->a:Ljava/lang/Object;

    if-eqz p1, :cond_9

    const-string v0, "Bearer "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    move-object v0, p0

    check-cast v0, Lugj;

    const-string v1, "Authorization"

    invoke-virtual {v0, v1, p1}, Lugj;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    new-instance v1, Lugj;

    check-cast p0, Lugj;

    invoke-direct {v1, p0}, Lugj;-><init>(Lugj;)V

    return-object v1

    :pswitch_11
    check-cast p1, Ltqt;

    iget-object p0, p0, Lrtc;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ltqn;->b(Ltqt;)Ltqu;

    move-result-object v1

    return-object v1

    :pswitch_12
    check-cast p1, Lymt;

    sget-object v0, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v1}, Labok;->n()V

    iget-object v0, v1, Labok;->b:Labop;

    check-cast v0, Lzjl;

    iput v3, v0, Lzjl;->e:I

    iget v2, v0, Lzjl;->a:I

    or-int/2addr v2, v3

    iput v2, v0, Lzjl;->a:I

    invoke-virtual {v1}, Labok;->n()V

    iget-object v0, v1, Labok;->b:Labop;

    check-cast v0, Lzjl;

    iget-object p0, p0, Lrtc;->a:Ljava/lang/Object;

    check-cast p0, Labok;

    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lzoi;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Lzjl;->g:Lzoi;

    iget p0, v0, Lzjl;->a:I

    or-int/lit8 p0, p0, 0x8

    iput p0, v0, Lzjl;->a:I

    invoke-virtual {p1}, Lymt;->h()Z

    move-result p0

    if-eqz p0, :cond_e

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lznl;

    iget-object p0, p0, Lznl;->c:Labpe;

    invoke-interface {p0}, Labpe;->size()I

    move-result p0

    if-lez p0, :cond_e

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lznl;

    invoke-virtual {v1}, Labok;->n()V

    iget-object p1, v1, Labok;->b:Labop;

    check-cast p1, Lzjl;

    iput-object p0, p1, Lzjl;->aC:Lznl;

    iget p0, p1, Lzjl;->d:I

    or-int/lit8 p0, p0, 0x2

    iput p0, p1, Lzjl;->d:I

    goto :goto_6

    :pswitch_13
    check-cast p1, Lymt;

    invoke-virtual {p1}, Lymt;->h()Z

    move-result v0

    iget-object p0, p0, Lrtc;->a:Ljava/lang/Object;

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lznl;

    iget-object v0, v0, Lznl;->c:Labpe;

    invoke-interface {v0}, Labpe;->size()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lznl;

    move-object v0, p0

    check-cast v0, Lobx;

    iput-object p1, v0, Lobx;->a:Ljava/lang/Object;

    :cond_a
    check-cast p0, Lobx;

    invoke-virtual {p0}, Lobx;->a()Lzjl;

    move-result-object p0

    invoke-virtual {p0}, Labop;->q()Labok;

    move-result-object v1

    goto :goto_6

    :cond_b
    :goto_4
    iget-object v0, p0, Lrtc;->a:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwda;

    iget-object v1, v1, Lwda;->b:Lvxe;

    iget-object v2, v1, Lvxe;->n:Labpe;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvxc;

    iget v5, v1, Lvxe;->i:I

    invoke-static {v5}, La;->ai(I)I

    move-result v5

    if-nez v5, :cond_c

    move v5, v3

    :cond_c
    invoke-static {v4, v5}, Lrji;->ad(Lvxc;I)Lvxo;

    move-result-object v4

    move-object v5, v0

    check-cast v5, Lyvv;

    invoke-virtual {v5, v4}, Lyvv;->h(Ljava/lang/Object;)V

    goto :goto_5

    :cond_d
    check-cast v0, Lyvv;

    invoke-virtual {v0}, Lyvv;->g()Lyvx;

    move-result-object v1

    :cond_e
    :goto_6
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
