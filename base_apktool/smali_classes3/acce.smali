.class public final Lacce;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:[Lacpv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2f

    new-array v0, v0, [Lacpv;

    sput-object v0, Lacce;->a:[Lacpv;

    return-void
.end method

.method public static declared-synchronized a(I)Lacpv;
    .locals 11

    const-class v0, Lacce;

    monitor-enter v0

    const/16 v1, 0x1000

    if-lt p0, v1, :cond_4

    const/16 v1, 0x101b

    if-ge p0, v1, :cond_4

    add-int/lit16 v1, p0, -0xfec

    :try_start_0
    sget-object v2, Lacce;->a:[Lacpv;

    aget-object v3, v2, v1

    if-nez v3, :cond_3

    sget-object v3, Lachm;->a:Lachm;

    invoke-virtual {v3, p0}, Lachm;->d(I)I

    move-result v3

    invoke-static {v3}, Lacce;->b(I)Lacpv;

    move-result-object v3

    new-instance v4, Lacpv;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v5}, Lacpv;-><init>(II)V

    invoke-virtual {v3}, Lacpv;->g()I

    move-result v6

    move v7, v5

    :goto_0
    if-ge v5, v6, :cond_2

    invoke-virtual {v3, v5}, Lacpv;->h(I)I

    move-result v8

    invoke-virtual {v3, v5}, Lacpv;->i(I)I

    move-result v9

    :goto_1
    if-gt v9, v8, :cond_1

    invoke-static {v9, p0}, Labfw;->f(II)I

    move-result v10

    if-eq v10, v7, :cond_0

    invoke-virtual {v4, v9}, Lacpv;->D(I)V

    move v7, v10

    :cond_0
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Lacpv;->w()V

    aput-object v4, v2, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v3, v4

    :cond_3
    monitor-exit v0

    goto :goto_2

    :cond_4
    :try_start_1
    sget-object v1, Lachm;->a:Lachm;

    invoke-virtual {v1, p0}, Lachm;->d(I)I

    move-result p0

    invoke-static {p0}, Lacce;->b(I)Lacpv;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    :goto_2
    return-object v3

    :goto_3
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_3
.end method

.method private static b(I)Lacpv;
    .locals 13

    sget-object v0, Lacce;->a:[Lacpv;

    aget-object v1, v0, p0

    if-nez v1, :cond_8

    new-instance v1, Lacpv;

    invoke-direct {v1}, Lacpv;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const/16 v1, 0x29

    const-string v2, "getInclusions(unknown src "

    invoke-static {v1, p0, v2}, La;->cf(BILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    sget-object v2, Lachm;->d:[I

    :goto_0
    const/16 v4, 0x12

    if-ge v3, v4, :cond_7

    aget v4, v2, v3

    invoke-virtual {v1, v4}, Lacpv;->D(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :pswitch_2
    sget-object v4, Lachm;->a:Lachm;

    new-instance v5, Lacqb;

    invoke-direct {v5}, Lacqb;-><init>()V

    :goto_1
    const v6, 0x11000

    if-ge v3, v6, :cond_7

    iget-object v6, v4, Lachm;->q:Lacqm;

    invoke-virtual {v6, v3, v2, v5}, Lacqm;->b(ILaccy;Lacqb;)Z

    move-result v6

    if-eqz v6, :cond_7

    shl-int/lit8 v3, v3, 0x4

    invoke-virtual {v1, v3}, Lacpv;->D(I)V

    iget v3, v5, Lacqb;->a:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :pswitch_3
    sget-object v2, Lachm;->b:[I

    move v4, v3

    :goto_2
    const/16 v5, 0xa

    if-ge v4, v5, :cond_0

    aget v5, v2, v4

    invoke-virtual {v1, v5}, Lacpv;->D(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_0
    sget-object v2, Lachm;->c:[I

    :goto_3
    const/16 v4, 0xd

    if-ge v3, v4, :cond_7

    aget v4, v2, v3

    invoke-virtual {v1, v4}, Lacpv;->D(I)V

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v1, v4}, Lacpv;->D(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :pswitch_4
    const/16 v2, 0x2ffe

    invoke-virtual {v1, v2}, Lacpv;->D(I)V

    const/16 v2, 0x3000

    invoke-virtual {v1, v2}, Lacpv;->D(I)V

    goto/16 :goto_c

    :pswitch_5
    sget-object v4, Lacck;->a:Lacck;

    new-instance v5, Lacqb;

    invoke-direct {v5}, Lacqb;-><init>()V

    :goto_4
    iget-object v6, v4, Lacck;->c:Lacqk;

    invoke-virtual {v6, v3, v2, v5}, Lacqm;->b(ILaccy;Lacqb;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v1, v3}, Lacpv;->D(I)V

    iget v3, v5, Lacqb;->a:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :pswitch_6
    sget-object v4, Lachm;->a:Lachm;

    sget-object v4, Lachh;->a:Lachh;

    packed-switch p0, :pswitch_data_1

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :pswitch_7
    iget-object v4, v4, Lachh;->d:Lacqm;

    goto :goto_5

    :pswitch_8
    iget-object v4, v4, Lachh;->c:Lacqm;

    goto :goto_5

    :pswitch_9
    iget-object v4, v4, Lachh;->b:Lacqm;

    :goto_5
    if-eqz v4, :cond_1

    new-instance v5, Lacqb;

    invoke-direct {v5}, Lacqb;-><init>()V

    :goto_6
    invoke-virtual {v4, v3, v2, v5}, Lacqm;->b(ILaccy;Lacqb;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v1, v3}, Lacpv;->D(I)V

    iget v3, v5, Lacqb;->a:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_1
    new-instance v0, Ljava/util/MissingResourceException;

    const-string v1, "no data for one of the text layout properties; src="

    invoke-static {p0, v1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "LayoutProps"

    const-string v2, ""

    invoke-direct {v0, p0, v1, v2}, Ljava/util/MissingResourceException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :pswitch_a
    invoke-static {}, Lacep;->b()Lacep;

    move-result-object v2

    iget-object v2, v2, Lacep;->a:Lacer;

    invoke-virtual {v2}, Lacer;->q()V

    new-instance v4, Lacqb;

    invoke-direct {v4}, Lacqb;-><init>()V

    :goto_7
    iget-object v5, v2, Lacer;->l:Lacqm;

    sget-object v6, Lacer;->m:Laccy;

    invoke-virtual {v5, v3, v6, v4}, Lacqm;->b(ILaccy;Lacqb;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v1, v3}, Lacpv;->D(I)V

    iget v3, v4, Lacqb;->a:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :pswitch_b
    invoke-static {}, Lacep;->d()Lacep;

    move-result-object v2

    iget-object v2, v2, Lacep;->a:Lacer;

    invoke-virtual {v2, v1}, Lacer;->g(Lacpv;)V

    goto/16 :goto_c

    :pswitch_c
    invoke-static {}, Lacep;->c()Lacep;

    move-result-object v2

    iget-object v2, v2, Lacep;->a:Lacer;

    invoke-virtual {v2, v1}, Lacer;->g(Lacpv;)V

    goto/16 :goto_c

    :pswitch_d
    invoke-static {}, Lacep;->b()Lacep;

    move-result-object v2

    iget-object v2, v2, Lacep;->a:Lacer;

    invoke-virtual {v2, v1}, Lacer;->g(Lacpv;)V

    goto/16 :goto_c

    :pswitch_e
    invoke-static {}, Lacep;->b()Lacep;

    move-result-object v2

    iget-object v2, v2, Lacep;->a:Lacer;

    invoke-virtual {v2, v1}, Lacer;->g(Lacpv;)V

    sget-object v2, Lacft;->b:Lacft;

    invoke-virtual {v2, v1}, Lacft;->f(Lacpv;)V

    goto/16 :goto_c

    :pswitch_f
    sget-object v2, Lachm;->a:Lachm;

    invoke-virtual {v2, v1}, Lachm;->g(Lacpv;)V

    invoke-virtual {v2, v1}, Lachm;->e(Lacpv;)V

    goto/16 :goto_c

    :pswitch_10
    sget-object v2, Lacfr;->a:Lacfr;

    iget-object v4, v2, Lacfr;->f:Lacfp;

    new-instance v5, Lacfm;

    invoke-direct {v5, v4}, Lacfm;-><init>(Lacfo;)V

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lacfl;

    iget-boolean v6, v4, Lacfl;->d:Z

    if-nez v6, :cond_2

    iget v4, v4, Lacfl;->a:I

    invoke-virtual {v1, v4}, Lacpv;->D(I)V

    goto :goto_8

    :cond_2
    iget-object v4, v2, Lacfr;->b:[I

    const/4 v5, 0x3

    aget v4, v4, v5

    move v5, v3

    :goto_9
    if-ge v5, v4, :cond_3

    iget-object v6, v2, Lacfr;->c:[I

    aget v6, v6, v5

    const v7, 0x1fffff

    and-int/2addr v6, v7

    add-int/lit8 v7, v6, 0x1

    invoke-virtual {v1, v6, v7}, Lacpv;->s(II)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_3
    iget-object v4, v2, Lacfr;->b:[I

    const/4 v5, 0x4

    aget v5, v4, v5

    const/4 v6, 0x5

    aget v4, v4, v6

    iget-object v7, v2, Lacfr;->d:[B

    :goto_a
    move v8, v3

    move v9, v8

    move v10, v5

    :goto_b
    sub-int v11, v4, v5

    if-ge v8, v11, :cond_5

    aget-byte v11, v7, v8

    if-eq v11, v9, :cond_4

    invoke-virtual {v1, v10}, Lacpv;->D(I)V

    move v9, v11

    :cond_4
    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v10, v10, 0x1

    goto :goto_b

    :cond_5
    if-eqz v9, :cond_6

    invoke-virtual {v1, v4}, Lacpv;->D(I)V

    :cond_6
    iget-object v5, v2, Lacfr;->b:[I

    aget v7, v5, v6

    if-ne v4, v7, :cond_7

    const/4 v4, 0x6

    aget v4, v5, v4

    const/4 v7, 0x7

    aget v5, v5, v7

    iget-object v7, v2, Lacfr;->e:[B

    move v12, v5

    move v5, v4

    move v4, v12

    goto :goto_a

    :pswitch_11
    sget-object v2, Lacft;->b:Lacft;

    invoke-virtual {v2, v1}, Lacft;->f(Lacpv;)V

    goto :goto_c

    :pswitch_12
    sget-object v2, Lachm;->a:Lachm;

    invoke-virtual {v2, v1}, Lachm;->e(Lacpv;)V

    goto :goto_c

    :pswitch_13
    sget-object v2, Lachm;->a:Lachm;

    invoke-virtual {v2, v1}, Lachm;->g(Lacpv;)V

    :cond_7
    :goto_c
    invoke-virtual {v1}, Lacpv;->w()V

    aput-object v1, v0, p0

    :cond_8
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xc
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method
