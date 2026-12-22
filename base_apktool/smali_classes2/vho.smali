.class public final synthetic Lvho;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lymi;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lvho;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget p0, p0, Lvho;->$cid:I

    const/4 v0, 0x0

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lvxj;

    invoke-virtual {p1}, Labop;->q()Labok;

    move-result-object p0

    invoke-virtual {p0}, Labok;->q()V

    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lvxj;

    return-object v2

    :pswitch_0
    check-cast p1, Ljava/lang/Void;

    sput-boolean v3, Lwca;->a:Z

    goto :goto_1

    :pswitch_1
    check-cast p1, Ljava/util/List;

    sget-boolean p0, Lwca;->a:Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwda;

    iget-object v0, p1, Lwda;->b:Lvxe;

    iget-object v0, v0, Lvxe;->b:Lvxd;

    if-nez v0, :cond_1

    sget-object v0, Lvxd;->DEFAULT_INSTANCE:Lvxd;

    :cond_1
    iget-boolean v0, v0, Lvxd;->g:Z

    if-nez v0, :cond_0

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_2
    check-cast p1, Lymt;

    sget-boolean p0, Lwca;->a:Z

    invoke-virtual {p1}, Lymt;->h()Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ltz p1, :cond_a

    move-object v2, p0

    return-object v2

    :pswitch_3
    check-cast p1, Ljava/io/IOException;

    sget-boolean p0, Lwca;->a:Z

    sget p0, Lwed;->a:I

    invoke-static {v2}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v2

    return-object v2

    :pswitch_4
    check-cast p1, Ljava/lang/Void;

    sget-boolean p0, Lwca;->a:Z

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v2

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    sget-boolean p0, Lwca;->a:Z

    :goto_1
    move-object v2, v4

    return-object v2

    :pswitch_6
    check-cast p1, Ljava/lang/Exception;

    new-instance v2, Lwey;

    invoke-direct {v2, v0, v4, p1}, Lwey;-><init>(ZLjava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_7
    new-instance v2, Lwey;

    invoke-direct {v2, v3, p1, v4}, Lwey;-><init>(ZLjava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_8
    check-cast p1, Ljava/lang/Exception;

    new-instance v2, Lwey;

    invoke-direct {v2, v0, v4, p1}, Lwey;-><init>(ZLjava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_9
    new-instance v2, Lwey;

    invoke-direct {v2, v3, p1, v4}, Lwey;-><init>(ZLjava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_a
    check-cast p1, Lvxe;

    invoke-static {p1}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v2

    return-object v2

    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object v2, Lwbg;->d:Lwbg;

    return-object v2

    :cond_2
    sget-object v2, Lwbg;->e:Lwbg;

    return-object v2

    :pswitch_c
    check-cast p1, Lacse;

    invoke-interface {p1}, Lacse;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lhos;

    return-object v2

    :pswitch_d
    check-cast p1, Lvwn;

    goto :goto_1

    :pswitch_e
    check-cast p1, Lvyz;

    sget-object p0, Lzse;->DEFAULT_INSTANCE:Lzse;

    invoke-virtual {p0}, Labop;->n()Labok;

    move-result-object p0

    iget-wide v5, p1, Lvyz;->a:J

    invoke-virtual {p0}, Labok;->n()V

    iget-object v0, p0, Labok;->b:Labop;

    check-cast v0, Lzse;

    iget v2, v0, Lzse;->a:I

    or-int/2addr v2, v3

    iput v2, v0, Lzse;->a:I

    iput-wide v5, v0, Lzse;->b:J

    iget v0, p1, Lvyz;->e:I

    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_8

    const/4 v0, 0x4

    const/4 v5, 0x2

    if-eqz v2, :cond_5

    if-eq v2, v3, :cond_4

    if-ne v2, v5, :cond_3

    move v2, v0

    goto :goto_2

    :cond_3
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0, v4, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_4
    const/4 v2, 0x3

    goto :goto_2

    :cond_5
    move v2, v5

    :goto_2
    invoke-virtual {p0}, Labok;->n()V

    iget-object v6, p0, Labok;->b:Labop;

    check-cast v6, Lzse;

    add-int/2addr v2, v1

    iput v2, v6, Lzse;->c:I

    iget v2, v6, Lzse;->a:I

    or-int/2addr v2, v5

    iput v2, v6, Lzse;->a:I

    iget-boolean v2, p1, Lvyz;->b:Z

    invoke-virtual {p0}, Labok;->n()V

    iget-object v6, p0, Labok;->b:Labop;

    check-cast v6, Lzse;

    iget v7, v6, Lzse;->a:I

    or-int/2addr v7, v0

    iput v7, v6, Lzse;->a:I

    iput-boolean v2, v6, Lzse;->d:Z

    iget-boolean v0, p1, Lvyz;->c:Z

    invoke-virtual {p0}, Labok;->n()V

    iget-object v2, p0, Labok;->b:Labop;

    check-cast v2, Lzse;

    iget v6, v2, Lzse;->a:I

    or-int/lit8 v6, v6, 0x8

    iput v6, v2, Lzse;->a:I

    iput-boolean v0, v2, Lzse;->e:Z

    iget-boolean v0, p1, Lvyz;->d:Z

    invoke-virtual {p0}, Labok;->n()V

    iget-object v2, p0, Labok;->b:Labop;

    check-cast v2, Lzse;

    iget v6, v2, Lzse;->a:I

    or-int/lit8 v6, v6, 0x10

    iput v6, v2, Lzse;->a:I

    iput-boolean v0, v2, Lzse;->f:Z

    iget p1, p1, Lvyz;->f:I

    add-int/lit8 v0, p1, -0x1

    if-eqz p1, :cond_7

    if-ne v0, v3, :cond_6

    move v3, v5

    :cond_6
    invoke-virtual {p0}, Labok;->n()V

    iget-object p1, p0, Labok;->b:Labop;

    check-cast p1, Lzse;

    add-int/2addr v3, v1

    iput v3, p1, Lzse;->g:I

    iget v0, p1, Lzse;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p1, Lzse;->a:I

    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lzse;

    goto :goto_4

    :cond_7
    throw v4

    :cond_8
    throw v4

    :pswitch_f
    check-cast p1, Ljava/lang/Void;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_4

    :pswitch_10
    check-cast p1, Lvvt;

    new-instance v2, Lwac;

    invoke-direct {v2, p1}, Lwac;-><init>(Lvvt;)V

    goto :goto_4

    :pswitch_11
    check-cast p1, Landroid/content/ContentProviderOperation;

    invoke-virtual {p1}, Landroid/content/ContentProviderOperation;->getUri()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/ContentProviderOperation;->getUri()Landroid/net/Uri;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :pswitch_12
    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Comparable;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    move-object v2, p0

    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Comparable;

    invoke-interface {v2, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_9

    goto :goto_3

    :pswitch_13
    check-cast p1, Lvni;

    invoke-static {p1, v4, v3}, Lvjo;->f(Lvni;Lvni;Z)Lvjo;

    move-result-object v2

    :cond_a
    :goto_4
    return-object v2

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
