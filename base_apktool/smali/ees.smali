.class public final Lees;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ledy;


# static fields
.field public static final a:Lees;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lees;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lees;->a:Lees;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    new-instance p0, Leer;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Leer;-><init>(Z)V

    return-object p0
.end method

.method public final b(Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 14

    :try_start_0
    sget-object p0, Leem;->DEFAULT_INSTANCE:Leem;

    sget v0, Lefj;->e:I

    new-instance v0, Lefi;

    invoke-direct {v0, p1}, Lefi;-><init>(Ljava/io/InputStream;)V

    invoke-static {}, Lefr;->a()Lefr;

    move-result-object p1

    invoke-virtual {p0}, Lefy;->l()Lefy;

    move-result-object p0
    :try_end_0
    .catch Legg; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    sget-object v1, Legv;->a:Legv;

    invoke-virtual {v1, p0}, Legv;->a(Lefy;)Legy;

    move-result-object v1

    iget-object v2, v0, Lefj;->d:Ljava/lang/Object;

    if-nez v2, :cond_0

    new-instance v2, Lxsx;

    invoke-direct {v2, v0}, Lxsx;-><init>(Lefj;)V

    :cond_0
    check-cast v2, Lxsx;

    invoke-interface {v1, p0, v2, p1}, Legy;->h(Ljava/lang/Object;Lxsx;Lefr;)V

    invoke-interface {v1, p0}, Legy;->d(Ljava/lang/Object;)V
    :try_end_1
    .catch Legg; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lehe; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz p0, :cond_1

    :try_start_2
    invoke-static {p0}, Lefy;->t(Lefy;)Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p0, Lehe;

    invoke-direct {p0}, Lehe;-><init>()V

    invoke-virtual {p0}, Lehe;->a()Legg;

    move-result-object p0

    throw p0

    :cond_1
    check-cast p0, Leem;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Legg; {:try_start_2 .. :try_end_2} :catch_4

    const/4 p1, 0x0

    new-array v0, p1, [Leac;

    new-instance v1, Leer;

    invoke-direct {v1, p1}, Leer;-><init>(Z)V

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leac;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Leer;->c()V

    array-length v2, v0

    const/4 v3, 0x0

    if-gtz v2, :cond_c

    iget-object p0, p0, Leem;->preferences_:Legl;

    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leeo;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v0, Leeo;->valueCase_:I

    const/16 v6, 0x8

    const/4 v7, 0x7

    const/4 v8, 0x6

    const/4 v9, 0x5

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    packed-switch v5, :pswitch_data_0

    move v13, p1

    goto :goto_1

    :pswitch_0
    move v13, v6

    goto :goto_1

    :pswitch_1
    move v13, v7

    goto :goto_1

    :pswitch_2
    move v13, v8

    goto :goto_1

    :pswitch_3
    move v13, v9

    goto :goto_1

    :pswitch_4
    move v13, v10

    goto :goto_1

    :pswitch_5
    move v13, v11

    goto :goto_1

    :pswitch_6
    move v13, v12

    goto :goto_1

    :pswitch_7
    move v13, v2

    goto :goto_1

    :pswitch_8
    const/16 v13, 0x9

    :goto_1
    if-eqz v13, :cond_a

    add-int/lit8 v13, v13, -0x1

    packed-switch v13, :pswitch_data_1

    new-instance p0, Lebv;

    const-string p1, "Value not set."

    invoke-direct {p0, p1, v3}, Lebv;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :pswitch_9
    new-instance v2, Leeq;

    invoke-direct {v2, v4}, Leeq;-><init>(Ljava/lang/String;)V

    if-ne v5, v6, :cond_2

    iget-object v0, v0, Leeo;->value_:Ljava/lang/Object;

    check-cast v0, Leff;

    goto :goto_2

    :cond_2
    sget-object v0, Leff;->d:Leff;

    :goto_2
    invoke-virtual {v0}, Leff;->j()[B

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Leer;->d(Leeq;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_a
    new-instance v2, Leeq;

    invoke-direct {v2, v4}, Leeq;-><init>(Ljava/lang/String;)V

    if-ne v5, v7, :cond_3

    iget-object v0, v0, Leeo;->value_:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    goto :goto_3

    :cond_3
    const-wide/16 v4, 0x0

    :goto_3
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Leer;->d(Leeq;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_b
    new-instance v2, Leeq;

    invoke-direct {v2, v4}, Leeq;-><init>(Ljava/lang/String;)V

    if-ne v5, v8, :cond_4

    iget-object v0, v0, Leeo;->value_:Ljava/lang/Object;

    check-cast v0, Leen;

    goto :goto_4

    :cond_4
    sget-object v0, Leen;->DEFAULT_INSTANCE:Leen;

    :goto_4
    iget-object v0, v0, Leen;->strings_:Legc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Laarh;->bd(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Leer;->d(Leeq;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_c
    new-instance v2, Leeq;

    invoke-direct {v2, v4}, Leeq;-><init>(Ljava/lang/String;)V

    if-ne v5, v9, :cond_5

    iget-object v0, v0, Leeo;->value_:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto :goto_5

    :cond_5
    const-string v0, ""

    :goto_5
    invoke-virtual {v1, v2, v0}, Leer;->d(Leeq;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_d
    new-instance v2, Leeq;

    invoke-direct {v2, v4}, Leeq;-><init>(Ljava/lang/String;)V

    if-ne v5, v10, :cond_6

    iget-object v0, v0, Leeo;->value_:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_6

    :cond_6
    const-wide/16 v4, 0x0

    :goto_6
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Leer;->d(Leeq;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_e
    new-instance v2, Leeq;

    invoke-direct {v2, v4}, Leeq;-><init>(Ljava/lang/String;)V

    if-ne v5, v11, :cond_7

    iget-object v0, v0, Leeo;->value_:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_7

    :cond_7
    move v0, p1

    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Leer;->d(Leeq;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_f
    new-instance v2, Leeq;

    invoke-direct {v2, v4}, Leeq;-><init>(Ljava/lang/String;)V

    if-ne v5, v12, :cond_8

    iget-object v0, v0, Leeo;->value_:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_8

    :cond_8
    const/4 v0, 0x0

    :goto_8
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Leer;->d(Leeq;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_10
    new-instance v6, Leeq;

    invoke-direct {v6, v4}, Leeq;-><init>(Ljava/lang/String;)V

    if-ne v5, v2, :cond_9

    iget-object v0, v0, Leeo;->value_:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_9

    :cond_9
    move v0, p1

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Leer;->d(Leeq;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_a
    new-instance p0, Lebv;

    const-string p1, "Value case is null."

    invoke-direct {p0, p1, v3}, Lebv;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_b
    new-instance p0, Leer;

    invoke-virtual {v1}, Leer;->b()Ljava/util/Map;

    move-result-object p1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-direct {p0, v0, v2}, Leer;-><init>(Ljava/util/Map;Z)V

    return-object p0

    :cond_c
    aget-object p0, v0, p1

    throw v3

    :catch_0
    move-exception p0

    :try_start_3
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Legg;

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Legg;

    throw p0

    :cond_d
    throw p0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Legg;

    if-eqz p1, :cond_e

    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Legg;

    throw p0

    :cond_e
    new-instance p1, Legg;

    invoke-direct {p1, p0}, Legg;-><init>(Ljava/io/IOException;)V

    throw p1

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Lehe;->a()Legg;

    move-result-object p0

    throw p0

    :catch_3
    move-exception p0

    iget-boolean p1, p0, Legg;->a:Z

    if-eqz p1, :cond_f

    new-instance p1, Legg;

    invoke-direct {p1, p0}, Legg;-><init>(Ljava/io/IOException;)V

    throw p1

    :cond_f
    throw p0
    :try_end_3
    .catch Legg; {:try_start_3 .. :try_end_3} :catch_4

    :catch_4
    move-exception p0

    new-instance p1, Lebv;

    const-string v0, "Unable to parse preferences proto. Consider providing a CorruptionHandler to the DataStore factory to handle such scenarios."

    invoke-direct {p1, v0, p0}, Lebv;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

.method public final synthetic c(Ljava/lang/Object;Ljava/io/OutputStream;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Leer;

    invoke-virtual {p1}, Leer;->b()Ljava/util/Map;

    move-result-object p0

    sget-object p1, Leem;->DEFAULT_INSTANCE:Leem;

    invoke-virtual {p1}, Lefy;->i()Lefw;

    move-result-object p1

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leeq;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v1, Leeq;->a:Ljava/lang/String;

    instance-of v2, v0, Ljava/lang/Boolean;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-static {}, Leeo;->b()Lefw;

    move-result-object v2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v2}, Lefw;->g()V

    iget-object v4, v2, Lefw;->b:Lefy;

    check-cast v4, Leeo;

    iput v3, v4, Leeo;->valueCase_:I

    iput-object v0, v4, Leeo;->value_:Ljava/lang/Object;

    invoke-virtual {v2}, Lefw;->d()Lefy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Leeo;

    goto/16 :goto_8

    :cond_0
    instance-of v2, v0, Ljava/lang/Float;

    const/4 v4, 0x2

    if-eqz v2, :cond_1

    invoke-static {}, Leeo;->b()Lefw;

    move-result-object v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v2}, Lefw;->g()V

    iget-object v3, v2, Lefw;->b:Lefy;

    check-cast v3, Leeo;

    iput v4, v3, Leeo;->valueCase_:I

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, Leeo;->value_:Ljava/lang/Object;

    invoke-virtual {v2}, Lefw;->d()Lefy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Leeo;

    goto/16 :goto_8

    :cond_1
    instance-of v2, v0, Ljava/lang/Double;

    if-eqz v2, :cond_2

    invoke-static {}, Leeo;->b()Lefw;

    move-result-object v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v2}, Lefw;->g()V

    iget-object v0, v2, Lefw;->b:Lefy;

    check-cast v0, Leeo;

    const/4 v5, 0x7

    iput v5, v0, Leeo;->valueCase_:I

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iput-object v3, v0, Leeo;->value_:Ljava/lang/Object;

    invoke-virtual {v2}, Lefw;->d()Lefy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Leeo;

    goto/16 :goto_8

    :cond_2
    instance-of v2, v0, Ljava/lang/Integer;

    if-eqz v2, :cond_3

    invoke-static {}, Leeo;->b()Lefw;

    move-result-object v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2}, Lefw;->g()V

    iget-object v3, v2, Lefw;->b:Lefy;

    check-cast v3, Leeo;

    const/4 v4, 0x3

    iput v4, v3, Leeo;->valueCase_:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Leeo;->value_:Ljava/lang/Object;

    invoke-virtual {v2}, Lefw;->d()Lefy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Leeo;

    goto/16 :goto_8

    :cond_3
    instance-of v2, v0, Ljava/lang/Long;

    if-eqz v2, :cond_4

    invoke-static {}, Leeo;->b()Lefw;

    move-result-object v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v2}, Lefw;->g()V

    iget-object v0, v2, Lefw;->b:Lefy;

    check-cast v0, Leeo;

    const/4 v5, 0x4

    iput v5, v0, Leeo;->valueCase_:I

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v0, Leeo;->value_:Ljava/lang/Object;

    invoke-virtual {v2}, Lefw;->d()Lefy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Leeo;

    goto/16 :goto_8

    :cond_4
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-static {}, Leeo;->b()Lefw;

    move-result-object v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2}, Lefw;->g()V

    iget-object v3, v2, Lefw;->b:Lefy;

    check-cast v3, Leeo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x5

    iput v4, v3, Leeo;->valueCase_:I

    iput-object v0, v3, Leeo;->value_:Ljava/lang/Object;

    invoke-virtual {v2}, Lefw;->d()Lefy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Leeo;

    goto/16 :goto_8

    :cond_5
    instance-of v2, v0, Ljava/util/Set;

    if-eqz v2, :cond_15

    invoke-static {}, Leeo;->b()Lefw;

    move-result-object v2

    sget-object v5, Leen;->DEFAULT_INSTANCE:Leen;

    invoke-virtual {v5}, Lefy;->i()Lefw;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/util/Set;

    invoke-virtual {v5}, Lefw;->g()V

    iget-object v6, v5, Lefw;->b:Lefy;

    check-cast v6, Leen;

    iget-object v7, v6, Leen;->strings_:Legc;

    invoke-interface {v7}, Legc;->c()Z

    move-result v8

    if-nez v8, :cond_6

    invoke-interface {v7}, Legc;->size()I

    move-result v8

    shl-int/2addr v8, v3

    invoke-interface {v7, v8}, Legc;->d(I)Legc;

    move-result-object v7

    iput-object v7, v6, Leen;->strings_:Legc;

    :cond_6
    iget-object v6, v6, Leen;->strings_:Legc;

    sget-object v7, Legd;->a:[B

    instance-of v7, v0, Legj;

    if-eqz v7, :cond_b

    check-cast v0, Legj;

    invoke-interface {v0}, Legj;->a()Ljava/util/List;

    move-result-object v0

    move-object v3, v6

    check-cast v3, Legj;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_8

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Element at index "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, Legj;->size()I

    move-result p1

    sub-int/2addr p1, v4

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is null."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v3}, Legj;->size()I

    move-result p1

    :goto_2
    add-int/lit8 p1, p1, -0x1

    if-lt p1, v4, :cond_7

    invoke-interface {v3, p1}, Legj;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    instance-of v7, v6, Leff;

    if-eqz v7, :cond_9

    check-cast v6, Leff;

    invoke-interface {v3}, Legj;->b()V

    goto :goto_1

    :cond_9
    instance-of v7, v6, [B

    if-eqz v7, :cond_a

    check-cast v6, [B

    invoke-static {v6}, Leff;->h([B)Leff;

    invoke-interface {v3}, Legj;->b()V

    goto :goto_1

    :cond_a
    check-cast v6, Ljava/lang/String;

    invoke-interface {v3, v6}, Legj;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    instance-of v7, v0, Legu;

    if-eqz v7, :cond_c

    invoke-interface {v6, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_7

    :cond_c
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v7

    instance-of v8, v6, Ljava/util/ArrayList;

    if-eqz v8, :cond_d

    move-object v3, v6

    check-cast v3, Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v4, v7

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->ensureCapacity(I)V

    goto :goto_4

    :cond_d
    instance-of v8, v6, Legw;

    if-eqz v8, :cond_10

    move-object v8, v6

    check-cast v8, Legw;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    add-int/2addr v9, v7

    iget-object v7, v8, Legw;->b:[Ljava/lang/Object;

    array-length v7, v7

    if-le v9, v7, :cond_10

    const/16 v10, 0xa

    if-nez v7, :cond_e

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v3

    new-array v3, v3, [Ljava/lang/Object;

    iput-object v3, v8, Legw;->b:[Ljava/lang/Object;

    goto :goto_4

    :cond_e
    :goto_3
    if-ge v7, v9, :cond_f

    mul-int/lit8 v7, v7, 0x3

    div-int/2addr v7, v4

    add-int/2addr v7, v3

    invoke-static {v7, v10}, Ljava/lang/Math;->max(II)I

    move-result v7

    goto :goto_3

    :cond_f
    iget-object v3, v8, Legw;->b:[Ljava/lang/Object;

    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v8, Legw;->b:[Ljava/lang/Object;

    :cond_10
    :goto_4
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    instance-of v4, v0, Ljava/util/List;

    if-eqz v4, :cond_12

    instance-of v4, v0, Ljava/util/RandomAccess;

    if-eqz v4, :cond_12

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v4, :cond_14

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_11

    invoke-static {v6, v3}, Leeu;->b(Ljava/util/List;I)V

    :cond_11
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_13

    invoke-static {v6, v3}, Leeu;->b(Ljava/util/List;I)V

    :cond_13
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_14
    :goto_7
    invoke-virtual {v2}, Lefw;->g()V

    iget-object v0, v2, Lefw;->b:Lefy;

    check-cast v0, Leeo;

    invoke-virtual {v5}, Lefw;->d()Lefy;

    move-result-object v3

    check-cast v3, Leen;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v0, Leeo;->value_:Ljava/lang/Object;

    const/4 v3, 0x6

    iput v3, v0, Leeo;->valueCase_:I

    invoke-virtual {v2}, Lefw;->d()Lefy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Leeo;

    goto :goto_8

    :cond_15
    instance-of v2, v0, [B

    if-eqz v2, :cond_17

    invoke-static {}, Leeo;->b()Lefw;

    move-result-object v2

    check-cast v0, [B

    invoke-static {v0}, Leff;->h([B)Leff;

    move-result-object v0

    invoke-virtual {v2}, Lefw;->g()V

    iget-object v3, v2, Lefw;->b:Lefy;

    check-cast v3, Leeo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x8

    iput v4, v3, Leeo;->valueCase_:I

    iput-object v0, v3, Leeo;->value_:Ljava/lang/Object;

    invoke-virtual {v2}, Lefw;->d()Lefy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Leeo;

    :goto_8
    invoke-virtual {p1}, Lefw;->g()V

    iget-object v2, p1, Lefw;->b:Lefy;

    check-cast v2, Leem;

    iget-object v3, v2, Leem;->preferences_:Legl;

    iget-boolean v4, v3, Legl;->b:Z

    if-nez v4, :cond_16

    invoke-virtual {v3}, Legl;->a()Legl;

    move-result-object v3

    iput-object v3, v2, Leem;->preferences_:Legl;

    :cond_16
    iget-object v2, v2, Leem;->preferences_:Legl;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_17
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "PreferencesSerializer does not support type: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_18
    invoke-virtual {p1}, Lefw;->d()Lefy;

    move-result-object p0

    check-cast p0, Leem;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Leev;->c(Legy;)I

    move-result p1

    const/16 v0, 0x1000

    if-le p1, v0, :cond_19

    move p1, v0

    :cond_19
    new-instance v0, Lefm;

    invoke-direct {v0, p2, p1}, Lefm;-><init>(Ljava/io/OutputStream;I)V

    invoke-virtual {p0, v0}, Leev;->r(Lefn;)V

    iget p0, v0, Lefm;->a:I

    if-lez p0, :cond_1a

    invoke-virtual {v0}, Lefm;->C()V

    :cond_1a
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
