.class public synthetic Lxwd;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static a:Labff;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/res/Configuration;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;
    .locals 2

    iget v0, p0, Landroid/content/res/Configuration;->fontWeightAdjustment:I

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_0

    iget v0, p0, Landroid/content/res/Configuration;->fontWeightAdjustment:I

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Typeface;->getWeight()I

    move-result v0

    iget p0, p0, Landroid/content/res/Configuration;->fontWeightAdjustment:I

    add-int/2addr v0, p0

    const/4 p0, 0x1

    const/16 v1, 0x3e8

    invoke-static {v0, p0, v1}, Ldyt;->j(III)I

    move-result p0

    invoke-virtual {p1}, Landroid/graphics/Typeface;->isItalic()Z

    move-result v0

    invoke-static {p1, p0, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static b([B)Ljava/lang/String;
    .locals 1

    :try_start_0
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    const/16 v0, 0xb

    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :catch_0
    const-string p0, ""

    :goto_0
    return-object p0
.end method

.method public static c(Landroid/content/Context;)Landroid/content/Context;
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p0, v0

    :cond_0
    return-object p0
.end method

.method public static synthetic d(Labok;)Lziy;
    .locals 0

    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lziy;

    return-object p0
.end method

.method public static e(Lziu;Labok;)V
    .locals 1

    invoke-virtual {p1}, Labok;->n()V

    iget-object p1, p1, Labok;->b:Labop;

    check-cast p1, Lziy;

    sget-object v0, Lziy;->DEFAULT_INSTANCE:Lziy;

    iput-object p0, p1, Lziy;->b:Ljava/lang/Object;

    const/4 p0, 0x1

    iput p0, p1, Lziy;->a:I

    return-void
.end method

.method public static f(I)I
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    goto :goto_0

    :pswitch_0
    const/16 p0, 0x11

    goto :goto_0

    :pswitch_1
    const/16 p0, 0x10

    goto :goto_0

    :pswitch_2
    const/16 p0, 0xf

    goto :goto_0

    :pswitch_3
    const/16 p0, 0xe

    goto :goto_0

    :pswitch_4
    const/16 p0, 0xd

    goto :goto_0

    :pswitch_5
    const/16 p0, 0xc

    goto :goto_0

    :pswitch_6
    const/16 p0, 0xb

    goto :goto_0

    :pswitch_7
    const/16 p0, 0xa

    goto :goto_0

    :pswitch_8
    const/16 p0, 0x9

    goto :goto_0

    :pswitch_9
    const/16 p0, 0x8

    goto :goto_0

    :pswitch_a
    const/4 p0, 0x7

    goto :goto_0

    :pswitch_b
    const/4 p0, 0x6

    goto :goto_0

    :pswitch_c
    const/4 p0, 0x5

    goto :goto_0

    :pswitch_d
    const/4 p0, 0x4

    goto :goto_0

    :pswitch_e
    const/4 p0, 0x3

    goto :goto_0

    :pswitch_f
    const/4 p0, 0x2

    goto :goto_0

    :pswitch_10
    const/4 p0, 0x1

    :goto_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static synthetic g(Ljava/lang/Object;)I
    .locals 2

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lj$/util/Objects;->checkIndex(II)I

    if-nez p0, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lzhm;

    if-nez v0, :cond_2

    instance-of p0, p0, Lzhp;

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x2

    :cond_2
    :goto_0
    return v1
.end method

.method public static h(Laboa;[B)Labns;
    .locals 0

    invoke-virtual {p0}, Laboa;->O()V

    new-instance p0, Labnq;

    invoke-direct {p0, p1}, Labnq;-><init>([B)V

    return-object p0
.end method

.method public static declared-synchronized i(Labls;)Lablu;
    .locals 8

    const-class v0, Lxwd;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lxwd;->a:Labff;

    if-nez v1, :cond_0

    new-instance v1, Labff;

    invoke-direct {v1}, Labff;-><init>()V

    sput-object v1, Lxwd;->a:Labff;

    :cond_0
    iget-object v1, v1, Labff;->a:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    monitor-exit v1

    goto :goto_0

    :cond_1
    new-instance v2, Lablu;

    invoke-static {}, Laart;->b()Laart;

    move-result-object v3

    new-instance v4, Lablt;

    invoke-static {}, Laart;->b()Laart;

    move-result-object v5

    invoke-virtual {v5}, Laart;->a()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5, p0}, Lablt;-><init>(Landroid/content/Context;Labls;)V

    iget-object v5, p0, Labls;->a:Ljava/lang/String;

    invoke-virtual {v3}, Laart;->a()Landroid/content/Context;

    move-result-object v6

    const-class v7, Laary;

    invoke-virtual {v3, v7}, Laart;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laary;

    invoke-direct {v2, v6, v3, v4, v5}, Lablu;-><init>(Landroid/content/Context;Laary;Lablr;Ljava/lang/String;)V

    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object p0, v2

    :goto_0
    :try_start_2
    check-cast p0, Lablu;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-object p0

    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_2
.end method

.method public static declared-synchronized j(Ljava/lang/String;)Lablu;
    .locals 2

    const-class v0, Lxwd;

    monitor-enter v0

    :try_start_0
    new-instance v1, Labls;

    invoke-direct {v1, p0}, Labls;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lxwd;->i(Labls;)Lablu;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method
