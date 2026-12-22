.class public final synthetic Lwcb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lymi;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lwcb;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget p0, p0, Lwcb;->$cid:I

    const/4 v0, 0x1

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    goto/16 :goto_6

    :pswitch_0
    check-cast p1, Lzsb;

    new-array p0, v0, [Lzro;

    sget-object v0, Lzro;->DEFAULT_INSTANCE:Lzro;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzro;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lzro;->i:Lzsb;

    iget p1, v1, Lzro;->b:I

    or-int/lit16 p1, p1, 0x2000

    iput p1, v1, Lzro;->b:I

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p1

    check-cast p1, Lzro;

    const/4 v0, 0x0

    aput-object p1, p0, v0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwda;

    iget-object v2, v1, Lwda;->b:Lvxe;

    invoke-static {v2}, Lwdy;->i(Lvxe;)Lwdx;

    move-result-object v3

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    iget-object v5, v2, Lvxe;->u:Laeqn;

    if-nez v5, :cond_1

    sget-object v5, Laeqn;->DEFAULT_INSTANCE:Laeqn;

    :cond_1
    iget-object v1, v1, Lwda;->a:Lvxl;

    iget-boolean v1, v1, Lvxl;->e:Z

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    goto :goto_1

    :cond_2
    const/4 v1, 0x4

    :goto_1
    iget-object v5, v5, Laeqn;->a:Labpe;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laeql;

    iget v7, v6, Laeql;->a:I

    invoke-static {v7}, La;->ag(I)I

    move-result v7

    if-nez v7, :cond_4

    move v7, v0

    :cond_4
    if-ne v7, v1, :cond_3

    iget-wide v5, v6, Laeql;->b:J

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v1

    goto :goto_2

    :cond_5
    sget-object v1, Lylm;->a:Lylm;

    :goto_2
    invoke-virtual {v1}, Lymt;->h()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    sget v1, Lwed;->a:I

    sget-object v1, Lwec;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v5

    const/16 v6, 0x1f72

    invoke-interface {v5, v6}, Lzaz;->O(I)Lzbp;

    move-result-object v5

    check-cast v5, Lzaz;

    const-string v6, "%s"

    const-string v7, "No download stage experiment ids found even though experiment info is set."

    invoke-interface {v5, v6, v7}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    invoke-interface {v1}, Lzaz;->V()V

    :goto_3
    iget-object v1, v2, Lvxe;->u:Laeqn;

    if-nez v1, :cond_7

    sget-object v1, Laeqn;->DEFAULT_INSTANCE:Laeqn;

    :cond_7
    iget-object v1, v1, Laeqn;->b:Labov;

    invoke-interface {v1}, Labov;->size()I

    move-result v1

    const/16 v5, 0xa

    if-ge v1, v5, :cond_9

    iget-object v1, v2, Lvxe;->u:Laeqn;

    if-nez v1, :cond_8

    sget-object v1, Laeqn;->DEFAULT_INSTANCE:Laeqn;

    :cond_8
    iget-object v1, v1, Laeqn;->b:Labov;

    invoke-interface {v4, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_9
    iget-object v1, v2, Lvxe;->u:Laeqn;

    if-nez v1, :cond_a

    sget-object v1, Laeqn;->DEFAULT_INSTANCE:Laeqn;

    :cond_a
    iget-object v1, v1, Laeqn;->b:Labov;

    invoke-interface {v1}, Labov;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v5, "Found more experiment ids than mendel experiment ids for logging than allowed. Found %d, limit is %d"

    invoke-static {v5, v1, v2}, Lwed;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p0, v3}, Lwdy;->f(Ljava/util/Map;Lwdx;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    :pswitch_2
    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvxe;

    invoke-static {v0}, Lwdy;->i(Lvxe;)Lwdx;

    move-result-object v0

    invoke-static {p0, v0}, Lwdy;->f(Ljava/util/Map;Lwdx;)Ljava/util/Set;

    goto :goto_5

    :pswitch_3
    check-cast p1, Ljava/lang/Void;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_4
    check-cast p1, Lvxr;

    invoke-virtual {p1}, Labop;->q()Labok;

    move-result-object p0

    invoke-virtual {p0}, Labok;->q()V

    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lvxr;

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/Void;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/io/IOException;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_7
    check-cast p1, Ljava/lang/Void;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_8
    check-cast p1, Ljava/io/IOException;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_9
    check-cast p1, Ljava/lang/Void;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_a
    check-cast p1, Ljava/io/IOException;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_b
    check-cast p1, Ljava/lang/Void;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_7

    :pswitch_c
    check-cast p1, Ljava/io/IOException;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_7

    :pswitch_d
    check-cast p1, Ljava/io/IOException;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_7

    :pswitch_e
    check-cast p1, Ljava/lang/Void;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_7

    :pswitch_f
    check-cast p1, Ljava/lang/Void;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_7

    :pswitch_10
    check-cast p1, Lvxj;

    invoke-virtual {p1}, Labop;->q()Labok;

    move-result-object p0

    invoke-virtual {p0}, Labok;->n()V

    iget-object p1, p0, Labok;->b:Labop;

    check-cast p1, Lvxj;

    sget-object v0, Labqb;->a:Labqb;

    iput-object v0, p1, Lvxj;->c:Labpe;

    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lvxj;

    goto :goto_7

    :pswitch_11
    check-cast p1, Lvxj;

    iget-object p0, p1, Lvxj;->c:Labpe;

    goto :goto_7

    :pswitch_12
    check-cast p1, Ljava/lang/Void;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_7

    :pswitch_13
    check-cast p1, Ljava/io/IOException;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_7

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwdz;

    sget-object v1, Lzro;->DEFAULT_INSTANCE:Lzro;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    iget-object v2, v0, Lwdz;->a:Lzru;

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Lzro;

    iput-object v2, v3, Lzro;->g:Lzru;

    iget v2, v3, Lzro;->a:I

    const/high16 v4, -0x80000000

    or-int/2addr v2, v4

    iput v2, v3, Lzro;->a:I

    iget-object v0, v0, Lwdz;->b:Lzrm;

    invoke-virtual {v1}, Labok;->n()V

    iget-object v2, v1, Labok;->b:Labop;

    check-cast v2, Lzro;

    iput-object v0, v2, Lzro;->d:Lzrm;

    iget v0, v2, Lzro;->a:I

    or-int/lit16 v0, v0, 0x100

    iput v0, v2, Lzro;->a:I

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Lzro;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    :goto_7
    return-object p0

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
