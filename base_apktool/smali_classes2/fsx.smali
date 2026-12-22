.class public final Lfsx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:[B

.field private static final c:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "OpusHead"

    invoke-static {v0}, Leto;->ag(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lfsx;->b:[B

    const-string v0, "([+-][0-9.]+)([+-][0-9.]+)(?:([+-][0-9.]+))?(?:CRS[^/]*)?/.*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lfsx;->c:Ljava/util/regex/Pattern;

    return-void
.end method

.method static a(Lesz;)Lepf;
    .locals 11

    const/4 v0, 0x5

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, v0}, Lesz;->O(I)V

    invoke-virtual {p0}, Lesz;->h()I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    invoke-virtual {p0}, Lesz;->u()J

    move-result-wide v4

    const-wide/16 v6, 0x2710

    div-long/2addr v4, v6

    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    if-gez v6, :cond_0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    :cond_0
    move-wide v5, v4

    invoke-virtual {p0}, Lesz;->m()I

    move-result v4

    invoke-virtual {p0, v4}, Lesz;->B(I)Ljava/lang/String;

    move-result-object v4

    new-instance v10, Leoo;

    invoke-direct {v10, v1, v4}, Leoo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lfqo;

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v10}, Lfqo;-><init>(JJZLeoo;)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    new-instance p0, Lepf;

    invoke-direct {p0, v2}, Lepf;-><init>(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, p0

    :catch_0
    :cond_2
    return-object v1
.end method

.method public static b(Lett;)Lepf;
    .locals 12

    const v0, 0x68646c72    # 4.3148E24f

    invoke-virtual {p0, v0}, Lett;->b(I)Letu;

    move-result-object v0

    const v1, 0x6b657973

    invoke-virtual {p0, v1}, Lett;->b(I)Letu;

    move-result-object v1

    const v2, 0x696c7374

    invoke-virtual {p0, v2}, Lett;->b(I)Letu;

    move-result-object p0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    if-eqz p0, :cond_6

    iget-object v0, v0, Letu;->a:Lesz;

    invoke-static {v0}, Lfsx;->m(Lesz;)I

    move-result v0

    const v3, 0x6d647461

    if-ne v0, v3, :cond_6

    iget-object v0, v1, Letu;->a:Lesz;

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Lesz;->N(I)V

    invoke-virtual {v0}, Lesz;->h()I

    move-result v1

    new-array v3, v1, [Ljava/lang/String;

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_0

    invoke-virtual {v0}, Lesz;->h()I

    move-result v6

    const/4 v7, 0x4

    invoke-virtual {v0, v7}, Lesz;->O(I)V

    add-int/lit8 v6, v6, -0x8

    invoke-virtual {v0, v6}, Lesz;->B(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Letu;->a:Lesz;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lesz;->N(I)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-virtual {p0}, Lesz;->c()I

    move-result v6

    if-le v6, v0, :cond_5

    iget v6, p0, Lesz;->c:I

    invoke-virtual {p0}, Lesz;->h()I

    move-result v7

    add-int/2addr v6, v7

    invoke-virtual {p0}, Lesz;->h()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    if-ltz v7, :cond_3

    if-ge v7, v1, :cond_3

    aget-object v7, v3, v7

    :goto_2
    iget v8, p0, Lesz;->c:I

    if-ge v8, v6, :cond_1

    invoke-virtual {p0}, Lesz;->h()I

    move-result v9

    invoke-virtual {p0}, Lesz;->h()I

    move-result v10

    const v11, 0x64617461

    if-ne v10, v11, :cond_2

    invoke-virtual {p0}, Lesz;->h()I

    move-result v8

    invoke-virtual {p0}, Lesz;->h()I

    move-result v10

    add-int/lit8 v9, v9, -0x10

    new-array v11, v9, [B

    invoke-virtual {p0, v11, v4, v9}, Lesz;->I([BII)V

    :try_start_0
    new-instance v9, Letr;

    invoke-direct {v9, v7, v11, v10, v8}, Letr;-><init>(Ljava/lang/String;[BII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "MetadataUtil"

    const-string v9, "Failed to parse metadata entry with key: "

    invoke-virtual {v9, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    move-object v9, v2

    goto :goto_3

    :cond_2
    add-int/2addr v8, v9

    invoke-virtual {p0, v8}, Lesz;->N(I)V

    goto :goto_2

    :goto_3
    if-eqz v9, :cond_4

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    const-string v8, "Skipped metadata with unknown key index: "

    invoke-static {v7, v8}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "BoxParsers"

    invoke-static {v8, v7}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_4
    invoke-virtual {p0, v6}, Lesz;->N(I)V

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_6

    new-instance v2, Lepf;

    invoke-direct {v2, v5}, Lepf;-><init>(Ljava/util/List;)V

    :cond_6
    return-object v2
.end method

.method public static c(Lesz;)Lety;
    .locals 7

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lesz;->N(I)V

    invoke-virtual {p0}, Lesz;->h()I

    move-result v0

    shr-int/lit8 v0, v0, 0x18

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lesz;->v()J

    move-result-wide v0

    invoke-virtual {p0}, Lesz;->v()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lesz;->u()J

    move-result-wide v0

    invoke-virtual {p0}, Lesz;->u()J

    move-result-wide v2

    :goto_0
    move-wide v3, v2

    move-wide v1, v0

    invoke-virtual {p0}, Lesz;->v()J

    move-result-wide v5

    new-instance v0, Lety;

    invoke-direct/range {v0 .. v6}, Lety;-><init>(JJJ)V

    return-object v0
.end method

.method public static d(Lftl;)Lftl;
    .locals 15

    iget-object v0, p0, Lftl;->g:Leok;

    iget-object v1, v0, Leok;->p:Ljava/lang/String;

    const-string v2, "application/x-mp4-mebx"

    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v0, Leok;->s:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_8

    new-instance v2, Lesz;

    const/4 v4, 0x0

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    invoke-direct {v2, v1}, Lesz;-><init>([B)V

    const/4 v1, -0x1

    move-object v5, v3

    :goto_0
    invoke-virtual {v2}, Lesz;->c()I

    move-result v6

    const/16 v7, 0x8

    if-lt v6, v7, :cond_7

    iget v6, v2, Lesz;->c:I

    invoke-virtual {v2}, Lesz;->h()I

    move-result v8

    invoke-virtual {v2}, Lesz;->h()I

    move-result v9

    if-lt v8, v7, :cond_7

    add-int/lit8 v10, v8, -0x8

    invoke-virtual {v2}, Lesz;->c()I

    move-result v11

    if-gt v10, v11, :cond_7

    add-int/2addr v6, v8

    move-object v10, v3

    move v8, v4

    :goto_1
    iget v11, v2, Lesz;->c:I

    add-int/lit8 v12, v11, 0x8

    if-gt v12, v6, :cond_3

    invoke-virtual {v2}, Lesz;->h()I

    move-result v12

    invoke-virtual {v2}, Lesz;->h()I

    move-result v13

    if-lt v12, v7, :cond_3

    sub-int v14, v6, v11

    if-gt v12, v14, :cond_3

    const v14, 0x6b657964

    if-ne v13, v14, :cond_1

    const/16 v13, 0xc

    if-lt v12, v13, :cond_2

    invoke-virtual {v2}, Lesz;->h()I

    move-result v13

    const v14, 0x6d653463

    if-ne v13, v14, :cond_2

    const/16 v13, 0x10

    if-ne v12, v13, :cond_2

    invoke-virtual {v2}, Lesz;->h()I

    move-result v12

    const v14, 0x69743335

    if-ne v12, v14, :cond_0

    const/4 v8, 0x1

    :cond_0
    move v12, v13

    goto :goto_2

    :cond_1
    const v14, 0x73657475

    if-ne v13, v14, :cond_2

    const/16 v13, 0x9

    if-lt v12, v13, :cond_2

    invoke-virtual {v2}, Lesz;->m()I

    move-result v13

    add-int/lit8 v14, v12, -0x9

    if-lt v14, v13, :cond_2

    new-array v10, v13, [B

    invoke-virtual {v2, v10, v4, v13}, Lesz;->I([BII)V

    :cond_2
    :goto_2
    add-int/2addr v11, v12

    invoke-virtual {v2, v11}, Lesz;->N(I)V

    goto :goto_1

    :cond_3
    if-eqz v8, :cond_6

    if-eqz v10, :cond_6

    array-length v7, v10

    invoke-static {v10, v7}, Lerz;->i([BI)Z

    move-result v7

    if-eqz v5, :cond_4

    if-eqz v7, :cond_6

    goto :goto_3

    :cond_4
    if-eqz v7, :cond_5

    :goto_3
    move v1, v9

    move-object v5, v10

    goto :goto_4

    :cond_5
    move v1, v9

    move-object v5, v10

    :cond_6
    invoke-virtual {v2, v6}, Lesz;->N(I)V

    goto/16 :goto_0

    :cond_7
    :goto_4
    if-nez v5, :cond_9

    :cond_8
    move-object p0, v3

    goto :goto_5

    :cond_9
    new-instance v2, Leoj;

    invoke-direct {v2, v0}, Leoj;-><init>(Leok;)V

    const-string v0, "application/x-itut-t35"

    invoke-virtual {v2, v0}, Leoj;->d(Ljava/lang/String;)V

    invoke-static {v5}, Lyuu;->l(Ljava/lang/Object;)Lyuu;

    move-result-object v0

    iput-object v0, v2, Leoj;->q:Ljava/util/List;

    new-instance v0, Leok;

    invoke-direct {v0, v2}, Leok;-><init>(Leoj;)V

    new-instance v2, Lftk;

    invoke-direct {v2, p0}, Lftk;-><init>(Lftl;)V

    iput-object v0, v2, Lftk;->g:Leok;

    const/4 p0, 0x2

    iput p0, v2, Lftk;->h:I

    iput v1, v2, Lftk;->o:I

    invoke-virtual {v2}, Lftk;->a()Lftl;

    move-result-object p0

    :cond_a
    :goto_5
    return-object p0
.end method

.method public static e(Lesz;)V
    .locals 3

    iget v0, p0, Lesz;->c:I

    const/4 v1, 0x4

    invoke-virtual {p0, v1}, Lesz;->O(I)V

    invoke-virtual {p0}, Lesz;->h()I

    move-result v1

    const v2, 0x68646c72    # 4.3148E24f

    if-eq v1, v2, :cond_0

    add-int/lit8 v0, v0, 0x4

    :cond_0
    invoke-virtual {p0, v0}, Lesz;->N(I)V

    return-void
.end method

.method static f(Lesz;I)Z
    .locals 5

    :goto_0
    invoke-virtual {p0}, Lesz;->c()I

    move-result v0

    const/16 v1, 0x8

    if-lt v0, v1, :cond_1

    iget v0, p0, Lesz;->c:I

    invoke-virtual {p0}, Lesz;->h()I

    move-result v1

    invoke-virtual {p0}, Lesz;->h()I

    move-result v2

    add-int/lit8 v3, v1, -0x8

    if-ltz v3, :cond_1

    invoke-virtual {p0}, Lesz;->c()I

    move-result v4

    if-gt v3, v4, :cond_1

    if-ne v2, p1, :cond_0

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lesz;->M(I)V

    const/4 p0, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v3}, Lesz;->O(I)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public static g(Lftl;Lett;Lfot;)Lfto;
    .locals 45

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const v3, 0x7374737a

    invoke-virtual {v0, v3}, Lett;->b(I)Letu;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v6, v1, Lftl;->g:Leok;

    new-instance v7, Lfsv;

    invoke-direct {v7, v3, v6}, Lfsv;-><init>(Letu;Leok;)V

    goto :goto_0

    :cond_0
    const v3, 0x73747a32

    invoke-virtual {v0, v3}, Lett;->b(I)Letu;

    move-result-object v3

    if-eqz v3, :cond_43

    new-instance v7, Lfsw;

    invoke-direct {v7, v3}, Lfsw;-><init>(Letu;)V

    :goto_0
    invoke-interface {v7}, Lfst;->b()I

    move-result v3

    const/4 v6, 0x0

    if-nez v3, :cond_1

    new-instance v0, Lfto;

    new-array v2, v6, [J

    new-array v3, v6, [I

    new-array v5, v6, [J

    new-array v4, v6, [I

    new-array v7, v6, [I

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object v6, v4

    const/4 v4, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v11}, Lfto;-><init>(Lftl;[J[II[J[I[IZJI)V

    return-object v0

    :cond_1
    iget v8, v1, Lftl;->b:I

    const/4 v9, 0x2

    const-wide/16 v10, 0x0

    if-ne v8, v9, :cond_2

    iget-wide v12, v1, Lftl;->f:J

    cmp-long v8, v12, v10

    if-lez v8, :cond_2

    int-to-float v8, v3

    long-to-float v12, v12

    iget-object v13, v1, Lftl;->g:Leok;

    new-instance v14, Leoj;

    invoke-direct {v14, v13}, Leoj;-><init>(Leok;)V

    const v13, 0x49742400    # 1000000.0f

    div-float/2addr v12, v13

    div-float/2addr v8, v12

    invoke-virtual {v14, v8}, Leoj;->b(F)V

    new-instance v8, Leok;

    invoke-direct {v8, v14}, Leok;-><init>(Leoj;)V

    new-instance v12, Lftk;

    invoke-direct {v12, v1}, Lftk;-><init>(Lftl;)V

    iput-object v8, v12, Lftk;->g:Leok;

    invoke-virtual {v12}, Lftk;->a()Lftl;

    move-result-object v1

    :cond_2
    const v8, 0x7374636f

    invoke-virtual {v0, v8}, Lett;->b(I)Letu;

    move-result-object v8

    if-nez v8, :cond_3

    const v8, 0x636f3634

    invoke-virtual {v0, v8}, Lett;->b(I)Letu;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x1

    goto :goto_1

    :cond_3
    move v12, v6

    :goto_1
    const v13, 0x73747363

    invoke-virtual {v0, v13}, Lett;->b(I)Letu;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v14, 0x73747473

    invoke-virtual {v0, v14}, Lett;->b(I)Letu;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v15, 0x73747373

    invoke-virtual {v0, v15}, Lett;->b(I)Letu;

    move-result-object v15

    if-eqz v15, :cond_4

    iget-object v15, v15, Letu;->a:Lesz;

    goto :goto_2

    :cond_4
    const/4 v15, 0x0

    :goto_2
    const v4, 0x63747473

    invoke-virtual {v0, v4}, Lett;->b(I)Letu;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Letu;->a:Lesz;

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    iget-object v4, v14, Letu;->a:Lesz;

    iget-object v13, v13, Letu;->a:Lesz;

    iget-object v8, v8, Letu;->a:Lesz;

    new-instance v14, Lfsr;

    invoke-direct {v14, v13, v8, v12}, Lfsr;-><init>(Lesz;Lesz;Z)V

    const/16 v8, 0xc

    invoke-virtual {v4, v8}, Lesz;->N(I)V

    invoke-virtual {v4}, Lesz;->p()I

    move-result v12

    const/4 v13, -0x1

    add-int/2addr v12, v13

    invoke-virtual {v4}, Lesz;->p()I

    move-result v17

    move-wide/from16 v18, v10

    invoke-virtual {v4}, Lesz;->p()I

    move-result v10

    if-eqz v0, :cond_6

    invoke-virtual {v0, v8}, Lesz;->N(I)V

    invoke-virtual {v0}, Lesz;->p()I

    move-result v11

    goto :goto_4

    :cond_6
    move v11, v6

    :goto_4
    if-eqz v15, :cond_8

    invoke-virtual {v15, v8}, Lesz;->N(I)V

    invoke-virtual {v15}, Lesz;->p()I

    move-result v8

    if-lez v8, :cond_7

    invoke-virtual {v15}, Lesz;->p()I

    move-result v16

    add-int/lit8 v16, v16, -0x1

    goto :goto_5

    :cond_7
    move/from16 v16, v13

    const/4 v15, 0x0

    goto :goto_5

    :cond_8
    move v8, v6

    move/from16 v16, v13

    :goto_5
    invoke-interface {v7}, Lfst;->a()I

    move-result v6

    iget-object v9, v1, Lftl;->g:Leok;

    move/from16 p0, v13

    if-eq v6, v13, :cond_b

    iget-object v13, v9, Leok;->p:Ljava/lang/String;

    const-string v5, "audio/raw"

    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    const-string v5, "audio/g711-mlaw"

    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    const-string v5, "audio/g711-alaw"

    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    :cond_9
    if-nez v12, :cond_b

    if-nez v11, :cond_a

    if-nez v8, :cond_a

    const/4 v5, 0x1

    goto :goto_6

    :cond_a
    const/4 v5, 0x0

    :goto_6
    const/4 v12, 0x0

    goto :goto_7

    :cond_b
    const/4 v5, 0x0

    :goto_7
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    if-nez v15, :cond_c

    const/16 v31, 0x1

    goto :goto_8

    :cond_c
    const/16 v31, 0x0

    :goto_8
    if-eqz v5, :cond_11

    iget v0, v14, Lfsr;->a:I

    new-array v3, v0, [J

    new-array v4, v0, [I

    :goto_9
    invoke-virtual {v14}, Lfsr;->a()Z

    move-result v5

    if-eqz v5, :cond_d

    iget v5, v14, Lfsr;->b:I

    iget-wide v7, v14, Lfsr;->d:J

    aput-wide v7, v3, v5

    iget v7, v14, Lfsr;->c:I

    aput v7, v4, v5

    goto :goto_9

    :cond_d
    int-to-long v7, v10

    const/16 v5, 0x2000

    div-int/2addr v5, v6

    const/4 v10, 0x1

    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_a
    if-ge v10, v0, :cond_e

    aget v12, v4, v10

    sget-object v14, Leto;->a:Ljava/lang/String;

    add-int/2addr v12, v5

    add-int/lit8 v12, v12, -0x1

    div-int/2addr v12, v5

    add-int/2addr v11, v12

    add-int/lit8 v10, v10, 0x1

    goto :goto_a

    :cond_e
    new-array v10, v11, [J

    new-array v12, v11, [I

    new-array v14, v11, [J

    new-array v15, v11, [I

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move/from16 p1, v6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    :goto_b
    if-ge v3, v0, :cond_10

    aget v25, v17, v3

    aget-wide v26, v16, v3

    move/from16 v43, v24

    move/from16 v24, v0

    move/from16 v0, v23

    move/from16 v23, v43

    move/from16 v43, v25

    move/from16 v25, v3

    move/from16 v3, v43

    :goto_c
    if-lez v3, :cond_f

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v28

    aput-wide v26, v10, v23

    move/from16 p0, v3

    mul-int v3, p1, v28

    aput v3, v12, v23

    add-int/2addr v6, v3

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    move v3, v5

    move/from16 v29, v6

    int-to-long v5, v4

    mul-long/2addr v5, v7

    aput-wide v5, v14, v23

    const/16 v22, 0x1

    aput v22, v15, v23

    aget v5, v12, v23

    int-to-long v5, v5

    add-long v26, v26, v5

    add-int v4, v4, v28

    sub-int v5, p0, v28

    add-int/lit8 v23, v23, 0x1

    move v6, v5

    move v5, v3

    move v3, v6

    move/from16 v6, v29

    goto :goto_c

    :cond_f
    move v3, v5

    add-int/lit8 v5, v25, 0x1

    move/from16 v43, v23

    move/from16 v23, v0

    move/from16 v0, v24

    move/from16 v24, v43

    move/from16 v43, v5

    move v5, v3

    move/from16 v3, v43

    goto :goto_b

    :cond_10
    int-to-long v3, v4

    mul-long/2addr v7, v3

    int-to-long v3, v6

    move/from16 v34, v11

    move-object/from16 v29, v15

    move/from16 v11, v23

    move-wide/from16 v23, v7

    goto/16 :goto_1c

    :cond_11
    new-array v5, v3, [J

    new-array v6, v3, [I

    move-object/from16 p1, v0

    new-array v0, v3, [J

    move-object/from16 v23, v4

    new-array v4, v3, [I

    move-object/from16 v30, v7

    move/from16 v32, v8

    move/from16 v34, v11

    move/from16 v33, v12

    move-object/from16 v36, v15

    move/from16 v12, v16

    move-wide/from16 v24, v18

    move-wide/from16 v26, v24

    move-wide/from16 v28, v26

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x0

    const/16 v35, 0x0

    :goto_d
    const-string v15, "BoxParsers"

    if-ge v7, v3, :cond_1d

    move-wide/from16 v37, v24

    const/16 v24, 0x1

    :goto_e
    if-nez v16, :cond_13

    invoke-virtual {v14}, Lfsr;->a()Z

    move-result v24

    if-eqz v24, :cond_12

    move/from16 v25, v3

    iget-wide v2, v14, Lfsr;->d:J

    move-wide/from16 v37, v2

    iget v2, v14, Lfsr;->c:I

    move/from16 v16, v2

    move/from16 v3, v25

    goto :goto_e

    :cond_12
    const/4 v2, 0x0

    goto :goto_f

    :cond_13
    move/from16 v2, v16

    :goto_f
    move/from16 v25, v3

    if-nez v24, :cond_14

    const-string v2, "Unexpected end of chunk data"

    invoke-static {v15, v2}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v2

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    move-object v10, v2

    move-object v12, v3

    move v3, v7

    :goto_10
    move-object v14, v0

    goto/16 :goto_13

    :cond_14
    if-eqz p1, :cond_17

    :goto_11
    if-nez v35, :cond_16

    if-lez v34, :cond_15

    add-int/lit8 v34, v34, -0x1

    invoke-virtual/range {p1 .. p1}, Lesz;->p()I

    move-result v35

    invoke-virtual/range {p1 .. p1}, Lesz;->h()I

    move-result v8

    goto :goto_11

    :cond_15
    const/16 v35, 0x0

    :cond_16
    add-int/lit8 v35, v35, -0x1

    :cond_17
    invoke-interface/range {v30 .. v30}, Lfst;->c()I

    move-result v3

    move-object/from16 v39, v4

    move-object/from16 v24, v5

    int-to-long v4, v3

    add-long v28, v28, v4

    if-le v3, v11, :cond_18

    move v11, v3

    :cond_18
    aput-wide v37, v24, v7

    aput v3, v6, v7

    move/from16 v16, v2

    int-to-long v2, v8

    add-long v2, v26, v2

    aput-wide v2, v0, v7

    aput v31, v39, v7

    if-ne v7, v12, :cond_19

    const/16 v22, 0x1

    aput v22, v39, v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v13, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_19
    if-eqz v36, :cond_1a

    if-ne v7, v12, :cond_1a

    add-int/lit8 v32, v32, -0x1

    if-lez v32, :cond_1a

    invoke-virtual/range {v36 .. v36}, Lesz;->p()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    move v12, v2

    :cond_1a
    int-to-long v2, v10

    add-long v26, v26, v2

    add-int/lit8 v17, v17, -0x1

    if-nez v17, :cond_1c

    if-lez v33, :cond_1b

    invoke-virtual/range {v23 .. v23}, Lesz;->p()I

    move-result v2

    invoke-virtual/range {v23 .. v23}, Lesz;->h()I

    move-result v3

    add-int/lit8 v33, v33, -0x1

    move/from16 v17, v2

    move v10, v3

    goto :goto_12

    :cond_1b
    const/16 v17, 0x0

    :cond_1c
    :goto_12
    add-long v2, v37, v4

    add-int/lit8 v16, v16, -0x1

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v5, v24

    move-object/from16 v4, v39

    move-wide/from16 v43, v2

    move/from16 v3, v25

    move-wide/from16 v24, v43

    goto/16 :goto_d

    :cond_1d
    move-object/from16 v24, v5

    move-object v12, v6

    move-object/from16 v10, v24

    goto :goto_10

    :goto_13
    int-to-long v5, v8

    add-long v7, v26, v5

    if-eqz p1, :cond_1f

    :goto_14
    if-lez v34, :cond_1f

    invoke-virtual/range {p1 .. p1}, Lesz;->p()I

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v0, 0x0

    goto :goto_15

    :cond_1e
    invoke-virtual/range {p1 .. p1}, Lesz;->h()I

    add-int/lit8 v34, v34, -0x1

    goto :goto_14

    :cond_1f
    const/4 v0, 0x1

    :goto_15
    move/from16 p0, v3

    move-object/from16 p1, v4

    if-nez v32, :cond_25

    if-nez v17, :cond_24

    if-nez v16, :cond_23

    move-wide/from16 v16, v7

    if-nez v33, :cond_22

    if-nez v35, :cond_21

    if-nez v0, :cond_20

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    goto :goto_19

    :cond_20
    move-object/from16 v23, v10

    goto/16 :goto_1b

    :cond_21
    move/from16 v3, v35

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    goto :goto_16

    :cond_22
    move/from16 v6, v33

    move/from16 v3, v35

    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_16
    move v4, v0

    goto :goto_18

    :cond_23
    move/from16 v5, v16

    move/from16 v6, v33

    move/from16 v3, v35

    const/4 v2, 0x0

    goto :goto_17

    :cond_24
    move/from16 v5, v16

    move/from16 v2, v17

    move/from16 v6, v33

    move/from16 v3, v35

    :goto_17
    move v4, v0

    move-wide/from16 v16, v7

    :goto_18
    const/4 v0, 0x0

    goto :goto_19

    :cond_25
    move/from16 v5, v16

    move/from16 v2, v17

    move/from16 v6, v33

    move/from16 v3, v35

    move v4, v0

    move-wide/from16 v16, v7

    move/from16 v0, v32

    :goto_19
    iget v7, v1, Lftl;->a:I

    new-instance v8, Ljava/lang/StringBuilder;

    move-object/from16 v23, v10

    const-string v10, "Inconsistent stbl box for track "

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ": remainingSynchronizationSamples "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", remainingSamplesAtTimestampDelta "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", remainingSamplesInChunk "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", remainingTimestampDeltaChanges "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", remainingSamplesAtTimestampOffset "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v10, 0x1

    if-eq v10, v4, :cond_26

    const-string v0, ", ctts invalid"

    goto :goto_1a

    :cond_26
    const-string v0, ""

    :goto_1a
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1b
    move/from16 v34, p0

    move-object/from16 v10, v23

    move-wide/from16 v3, v28

    move-object/from16 v29, p1

    move-wide/from16 v23, v16

    :goto_1c
    iget-wide v5, v1, Lftl;->f:J

    cmp-long v0, v5, v18

    const-wide/32 v7, 0x7fffffff

    if-lez v0, :cond_27

    const/4 v0, 0x3

    shl-long v35, v3, v0

    const-wide/32 v37, 0xf4240

    sget-object v41, Ljava/math/RoundingMode;->HALF_DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v39, v5

    invoke-static/range {v35 .. v41}, Leto;->C(JJJLjava/math/RoundingMode;)J

    move-result-wide v2

    cmp-long v0, v2, v18

    if-lez v0, :cond_27

    cmp-long v0, v2, v7

    if-gez v0, :cond_27

    new-instance v0, Leoj;

    invoke-direct {v0, v9}, Leoj;-><init>(Leok;)V

    long-to-int v2, v2

    iput v2, v0, Leoj;->h:I

    new-instance v2, Leok;

    invoke-direct {v2, v0}, Leok;-><init>(Leoj;)V

    new-instance v0, Lftk;

    invoke-direct {v0, v1}, Lftk;-><init>(Lftl;)V

    iput-object v2, v0, Lftk;->g:Leok;

    invoke-virtual {v0}, Lftk;->a()Lftl;

    move-result-object v1

    :cond_27
    iget-wide v2, v1, Lftl;->c:J

    const-wide/32 v25, 0xf4240

    move-wide/from16 v27, v2

    invoke-static/range {v23 .. v28}, Leto;->B(JJJ)J

    move-result-wide v32

    invoke-static {v13}, Lzek;->aW(Ljava/util/Collection;)[I

    move-result-object v30

    iget-object v0, v1, Lftl;->i:Lzsr;

    if-nez v0, :cond_28

    invoke-static {v14, v2, v3}, Leto;->ap([JJ)V

    new-instance v23, Lfto;

    move-object/from16 v24, v1

    move-object/from16 v25, v10

    move/from16 v27, v11

    move-object/from16 v26, v12

    move-object/from16 v28, v14

    invoke-direct/range {v23 .. v34}, Lfto;-><init>(Lftl;[J[II[J[I[IZJI)V

    goto/16 :goto_1e

    :cond_28
    move-object/from16 v25, v10

    move/from16 v27, v11

    move-object/from16 v26, v12

    iget v4, v0, Lzsr;->b:I

    const/4 v10, 0x1

    if-ne v4, v10, :cond_2d

    iget v4, v1, Lftl;->b:I

    if-ne v4, v10, :cond_2b

    array-length v4, v14

    const/4 v5, 0x2

    if-lt v4, v5, :cond_2b

    iget-object v5, v1, Lftl;->j:Lzsr;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lzsr;->a(I)J

    move-result-wide v9

    invoke-virtual {v0, v6}, Lzsr;->a(I)J

    move-result-wide v35

    iget-wide v11, v1, Lftl;->d:J

    move-wide/from16 v37, v2

    move-wide/from16 v39, v11

    invoke-static/range {v35 .. v40}, Leto;->B(JJJ)J

    move-result-wide v2

    move-wide/from16 v41, v39

    move-wide/from16 v39, v37

    add-long/2addr v2, v9

    add-int/lit8 v5, v4, -0x1

    const/4 v11, 0x4

    invoke-static {v11, v6, v5}, Leto;->c(III)I

    move-result v11

    add-int/lit8 v4, v4, -0x4

    invoke-static {v4, v6, v5}, Leto;->c(III)I

    move-result v4

    aget-wide v15, v14, v6

    cmp-long v5, v15, v9

    if-gtz v5, :cond_2a

    aget-wide v5, v14, v11

    cmp-long v5, v9, v5

    if-gez v5, :cond_2a

    aget-wide v4, v14, v4

    cmp-long v4, v4, v2

    if-gez v4, :cond_2a

    const-wide/16 v4, 0x2

    add-long v4, v23, v4

    cmp-long v4, v2, v4

    if-gtz v4, :cond_2a

    sub-long v2, v23, v2

    move-wide/from16 v4, v18

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    const/16 v20, 0x0

    aget-wide v11, v14, v20

    sub-long v35, v9, v11

    iget-object v6, v1, Lftl;->g:Leok;

    iget v6, v6, Leok;->J:I

    int-to-long v9, v6

    move-wide/from16 v37, v9

    invoke-static/range {v35 .. v40}, Leto;->B(JJJ)J

    move-result-wide v9

    move-wide/from16 v35, v2

    invoke-static/range {v35 .. v40}, Leto;->B(JJJ)J

    move-result-wide v2

    move-wide/from16 v11, v39

    cmp-long v6, v9, v4

    if-nez v6, :cond_29

    cmp-long v6, v2, v4

    if-eqz v6, :cond_2c

    const-wide/16 v4, 0x0

    goto :goto_1d

    :cond_29
    move-wide v4, v9

    :goto_1d
    cmp-long v6, v4, v7

    if-gtz v6, :cond_2c

    cmp-long v6, v2, v7

    if-gtz v6, :cond_2c

    long-to-int v4, v4

    move-object/from16 v5, p2

    iput v4, v5, Lfot;->a:I

    long-to-int v2, v2

    iput v2, v5, Lfot;->b:I

    invoke-static {v14, v11, v12}, Leto;->ap([JJ)V

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lzsr;->a(I)J

    move-result-wide v37

    const-wide/32 v39, 0xf4240

    invoke-static/range {v37 .. v42}, Leto;->B(JJJ)J

    move-result-wide v32

    new-instance v23, Lfto;

    move-object/from16 v24, v1

    move-object/from16 v28, v14

    invoke-direct/range {v23 .. v34}, Lfto;-><init>(Lftl;[J[II[J[I[IZJI)V

    :goto_1e
    move-object/from16 v0, v23

    return-object v0

    :cond_2a
    move-wide/from16 v11, v39

    goto :goto_1f

    :cond_2b
    move-wide v11, v2

    :cond_2c
    :goto_1f
    const/4 v2, 0x1

    const/4 v10, 0x1

    goto :goto_20

    :cond_2d
    move-wide v11, v2

    move v2, v10

    move v10, v4

    :goto_20
    if-ne v10, v2, :cond_2f

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lzsr;->a(I)J

    move-result-wide v2

    const-wide/16 v18, 0x0

    cmp-long v2, v2, v18

    if-nez v2, :cond_30

    iget-object v0, v1, Lftl;->j:Lzsr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6}, Lzsr;->a(I)J

    move-result-wide v2

    const/4 v6, 0x0

    :goto_21
    array-length v0, v14

    if-ge v6, v0, :cond_2e

    aget-wide v4, v14, v6

    sub-long v35, v4, v2

    const-wide/32 v37, 0xf4240

    move-wide/from16 v39, v11

    invoke-static/range {v35 .. v40}, Leto;->B(JJJ)J

    move-result-wide v4

    aput-wide v4, v14, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_21

    :cond_2e
    move-wide/from16 v39, v11

    sub-long v35, v23, v2

    const-wide/32 v37, 0xf4240

    invoke-static/range {v35 .. v40}, Leto;->B(JJJ)J

    move-result-wide v32

    new-instance v23, Lfto;

    move-object/from16 v24, v1

    move-object/from16 v28, v14

    invoke-direct/range {v23 .. v34}, Lfto;-><init>(Lftl;[J[II[J[I[IZJI)V

    goto :goto_1e

    :cond_2f
    const-wide/16 v18, 0x0

    :cond_30
    move-object v2, v1

    move-wide/from16 v39, v11

    move-object/from16 v1, v25

    move-object/from16 v12, v26

    move-object/from16 v15, v29

    move/from16 v11, v34

    iget v3, v2, Lftl;->b:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_31

    const/4 v3, 0x1

    goto :goto_22

    :cond_31
    const/4 v3, 0x0

    :goto_22
    iget-object v4, v2, Lftl;->j:Lzsr;

    new-array v5, v10, [I

    new-array v6, v10, [I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v5

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_23
    if-ge v7, v10, :cond_39

    move-object/from16 v26, v12

    move-object/from16 p0, v13

    invoke-virtual {v4, v7}, Lzsr;->a(I)J

    move-result-wide v12

    const-wide/16 v23, -0x1

    cmp-long v17, v12, v23

    if-eqz v17, :cond_38

    invoke-virtual {v0, v7}, Lzsr;->a(I)J

    move-result-wide v35

    move-object/from16 v17, v6

    move/from16 v21, v7

    iget-wide v6, v2, Lftl;->d:J

    move-wide/from16 v37, v39

    move-wide/from16 v39, v6

    invoke-static/range {v35 .. v40}, Leto;->B(JJJ)J

    move-result-wide v6

    move-wide/from16 v39, v37

    add-long/2addr v6, v12

    move/from16 p1, v9

    const/4 v9, 0x1

    invoke-static {v14, v12, v13, v9}, Leto;->al([JJZ)I

    move-result v12

    aput v12, v16, v21

    invoke-static {v14, v6, v7, v3}, Leto;->ak([JJZ)I

    move-result v9

    add-int/lit8 v12, v9, -0x1

    move/from16 v23, v3

    move v13, v12

    move v12, v9

    const/4 v9, 0x0

    :goto_24
    array-length v3, v14

    if-ge v12, v3, :cond_33

    aget-wide v24, v14, v12

    cmp-long v3, v24, v6

    if-gez v3, :cond_32

    move v13, v12

    goto :goto_25

    :cond_32
    add-int/lit8 v9, v9, 0x1

    iget-object v3, v2, Lftl;->g:Leok;

    iget v3, v3, Leok;->r:I

    if-gt v9, v3, :cond_33

    :goto_25
    add-int/lit8 v12, v12, 0x1

    goto :goto_24

    :cond_33
    add-int/lit8 v13, v13, 0x1

    aput v13, v17, v21

    aget v3, v16, v21

    :goto_26
    aget v6, v16, v21

    if-lez v6, :cond_34

    aget v7, v15, v6

    const/16 v22, 0x1

    and-int/lit8 v7, v7, 0x1

    if-nez v7, :cond_35

    add-int/lit8 v6, v6, -0x1

    aput v6, v16, v21

    goto :goto_26

    :cond_34
    const/16 v22, 0x1

    :cond_35
    const/16 v20, 0x0

    if-nez v6, :cond_36

    aget v7, v15, v20

    and-int/lit8 v7, v7, 0x1

    if-nez v7, :cond_36

    aput v3, v16, v21

    :goto_27
    aget v6, v16, v21

    aget v3, v17, v21

    if-ge v6, v3, :cond_36

    aget v3, v15, v6

    and-int/lit8 v3, v3, 0x1

    if-nez v3, :cond_36

    add-int/lit8 v6, v6, 0x1

    aput v6, v16, v21

    const/16 v22, 0x1

    goto :goto_27

    :cond_36
    aget v3, v17, v21

    sub-int v7, v3, v6

    add-int/2addr v8, v7

    if-eq v5, v6, :cond_37

    const/4 v5, 0x1

    goto :goto_28

    :cond_37
    move/from16 v5, v20

    :goto_28
    or-int v9, p1, v5

    move v5, v3

    goto :goto_29

    :cond_38
    move/from16 v23, v3

    move-object/from16 v17, v6

    move/from16 v21, v7

    :goto_29
    add-int/lit8 v7, v21, 0x1

    move-object/from16 v13, p0

    move-object/from16 v6, v17

    move/from16 v3, v23

    move-object/from16 v12, v26

    goto/16 :goto_23

    :cond_39
    move-object/from16 v17, v6

    move/from16 p1, v9

    move-object/from16 v26, v12

    move-object/from16 p0, v13

    const/16 v20, 0x0

    if-eq v8, v11, :cond_3a

    const/4 v3, 0x1

    goto :goto_2a

    :cond_3a
    move/from16 v3, v20

    :goto_2a
    or-int v9, p1, v3

    if-eqz v9, :cond_3b

    new-array v3, v8, [J

    new-array v12, v8, [I

    goto :goto_2b

    :cond_3b
    move-object v3, v1

    move-object/from16 v12, v26

    :goto_2b
    const/4 v5, 0x1

    if-ne v5, v9, :cond_3c

    move/from16 v11, v20

    goto :goto_2c

    :cond_3c
    move/from16 v11, v27

    :goto_2c
    if-eqz v9, :cond_3d

    new-array v5, v8, [I

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    goto :goto_2d

    :cond_3d
    move-object/from16 v13, p0

    move-object v5, v15

    :goto_2d
    new-array v6, v8, [J

    move/from16 v27, v11

    move-wide/from16 v32, v18

    move/from16 v7, v20

    move v8, v7

    :goto_2e
    if-ge v7, v10, :cond_42

    invoke-virtual {v4, v7}, Lzsr;->a(I)J

    move-result-wide v18

    aget v11, v16, v7

    move-object/from16 v20, v4

    aget v4, v17, v7

    if-eqz v9, :cond_3e

    move-object/from16 v28, v6

    sub-int v6, v4, v11

    invoke-static {v1, v11, v3, v8, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v25, v1

    move-object/from16 v1, v26

    invoke-static {v1, v11, v12, v8, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v15, v11, v5, v8, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_2f

    :cond_3e
    move-object/from16 v25, v1

    move-object/from16 v28, v6

    move-object/from16 v1, v26

    :goto_2f
    move/from16 v6, v27

    :goto_30
    if-ge v11, v4, :cond_41

    const-wide/32 v34, 0xf4240

    move/from16 p0, v4

    move-object/from16 v29, v5

    iget-wide v4, v2, Lftl;->d:J

    move-wide/from16 v36, v4

    invoke-static/range {v32 .. v37}, Leto;->B(JJJ)J

    move-result-wide v4

    aget-wide v23, v14, v11

    sub-long v35, v23, v18

    const-wide/32 v37, 0xf4240

    invoke-static/range {v35 .. v40}, Leto;->B(JJJ)J

    move-result-wide v23

    add-long v4, v4, v23

    aput-wide v4, v28, v8

    if-eqz v9, :cond_3f

    aget v4, v12, v8

    if-le v4, v6, :cond_3f

    aget v6, v1, v11

    :cond_3f
    if-eqz v9, :cond_40

    if-nez v31, :cond_40

    aget v4, v29, v8

    const/16 v22, 0x1

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_40

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v13, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_40
    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v11, v11, 0x1

    move/from16 v4, p0

    move-object/from16 v5, v29

    goto :goto_30

    :cond_41
    move-object/from16 v29, v5

    invoke-virtual {v0, v7}, Lzsr;->a(I)J

    move-result-wide v4

    add-long v32, v32, v4

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v26, v1

    move/from16 v27, v6

    move-object/from16 v4, v20

    move-object/from16 v1, v25

    move-object/from16 v6, v28

    move-object/from16 v5, v29

    goto/16 :goto_2e

    :cond_42
    move-object/from16 v29, v5

    move-object/from16 v28, v6

    const-wide/32 v34, 0xf4240

    iget-wide v0, v2, Lftl;->d:J

    move-wide/from16 v36, v0

    invoke-static/range {v32 .. v37}, Leto;->B(JJJ)J

    move-result-wide v32

    new-instance v23, Lfto;

    invoke-static {v13}, Lzek;->aW(Ljava/util/Collection;)[I

    move-result-object v30

    array-length v0, v3

    move/from16 v34, v0

    move-object/from16 v24, v2

    move-object/from16 v25, v3

    move-object/from16 v26, v12

    invoke-direct/range {v23 .. v34}, Lfto;-><init>(Lftl;[J[II[J[I[IZJI)V

    goto/16 :goto_1e

    return-object v0

    :cond_43
    new-instance v0, Lepj;

    const-string v1, "Track has no sample table size information"

    const/4 v2, 0x0

    const/4 v10, 0x1

    invoke-direct {v0, v1, v2, v10, v10}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw v0
.end method

.method public static h(Lett;Lfot;JLeof;ZZLjava/util/function/Function;)Ljava/util/List;
    .locals 73

    move-object/from16 v0, p0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const/4 v13, 0x0

    :goto_0
    iget-object v1, v0, Lett;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v13, v2, :cond_89

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lett;

    iget v1, v14, Lett;->d:I

    const v2, 0x7472616b

    if-eq v1, v2, :cond_0

    move-object v2, v11

    move/from16 v27, v13

    goto/16 :goto_51

    :cond_0
    const v1, 0x6d766864

    invoke-virtual {v0, v1}, Lett;->b(I)Letu;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v15, 0x6d646961

    invoke-virtual {v14, v15}, Lett;->a(I)Lett;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x68646c72    # 4.3148E24f

    invoke-virtual {v2, v3}, Lett;->b(I)Letu;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Letu;->a:Lesz;

    invoke-static {v3}, Lfsx;->m(Lesz;)I

    move-result v3

    invoke-static {v3}, Lfsx;->k(I)I

    move-result v3

    const/4 v6, -0x1

    if-ne v3, v6, :cond_1

    move-object/from16 v0, p7

    move-object/from16 v38, v11

    move/from16 v27, v13

    move-object v1, v14

    goto/16 :goto_13

    :cond_1
    const v8, 0x746b6864

    invoke-virtual {v14, v8}, Lett;->b(I)Letu;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v8, Letu;->a:Lesz;

    const/16 v9, 0x8

    invoke-virtual {v8, v9}, Lesz;->N(I)V

    invoke-virtual {v8}, Lesz;->h()I

    move-result v10

    shr-int/lit8 v10, v10, 0x18

    and-int/lit16 v10, v10, 0xff

    if-eqz v10, :cond_2

    const/16 v9, 0x10

    :cond_2
    invoke-virtual {v8, v9}, Lesz;->O(I)V

    invoke-virtual {v8}, Lesz;->h()I

    move-result v9

    const/4 v7, 0x4

    invoke-virtual {v8, v7}, Lesz;->O(I)V

    iget v12, v8, Lesz;->c:I

    const/4 v4, 0x0

    :goto_1
    if-nez v10, :cond_3

    move v5, v7

    goto :goto_2

    :cond_3
    const/16 v5, 0x8

    :goto_2
    const-wide/16 v21, 0x0

    if-ge v4, v5, :cond_6

    iget-object v5, v8, Lesz;->b:[B

    add-int v25, v12, v4

    aget-byte v5, v5, v25

    const/4 v6, -0x1

    const-wide v25, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v5, v6, :cond_5

    if-nez v10, :cond_4

    invoke-virtual {v8}, Lesz;->v()J

    move-result-wide v4

    goto :goto_3

    :cond_4
    invoke-virtual {v8}, Lesz;->w()J

    move-result-wide v4

    :goto_3
    cmp-long v6, v4, v21

    if-nez v6, :cond_7

    goto :goto_4

    :cond_5
    add-int/lit8 v4, v4, 0x1

    const/4 v7, 0x4

    goto :goto_1

    :cond_6
    const-wide v25, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {v8, v5}, Lesz;->O(I)V

    :goto_4
    move-wide/from16 v4, v25

    :cond_7
    const/16 v6, 0xa

    invoke-virtual {v8, v6}, Lesz;->O(I)V

    invoke-virtual {v8}, Lesz;->r()I

    move-result v12

    const/4 v6, 0x4

    invoke-virtual {v8, v6}, Lesz;->O(I)V

    invoke-virtual {v8}, Lesz;->h()I

    move-result v7

    invoke-virtual {v8}, Lesz;->h()I

    move-result v10

    invoke-virtual {v8, v6}, Lesz;->O(I)V

    invoke-virtual {v8}, Lesz;->h()I

    move-result v6

    invoke-virtual {v8}, Lesz;->h()I

    move-result v15

    if-nez v7, :cond_d

    const/high16 v0, 0x10000

    if-ne v10, v0, :cond_c

    const/high16 v7, -0x10000

    if-eq v6, v7, :cond_9

    if-ne v6, v0, :cond_b

    if-nez v15, :cond_8

    const/4 v0, 0x0

    goto :goto_5

    :cond_8
    const/4 v0, 0x1

    :goto_5
    const/high16 v6, 0x10000

    goto :goto_6

    :cond_9
    if-nez v15, :cond_a

    const/4 v0, 0x0

    goto :goto_6

    :cond_a
    const/4 v0, 0x1

    :goto_6
    const/4 v7, 0x1

    if-eq v7, v0, :cond_b

    const/16 v0, 0x5a

    move/from16 v30, v3

    move v3, v15

    const/4 v7, 0x0

    const/16 v10, 0x10

    move v15, v0

    const/high16 v0, 0x10000

    goto/16 :goto_11

    :cond_b
    const/4 v7, 0x0

    const/high16 v10, 0x10000

    goto :goto_7

    :cond_c
    const/4 v7, 0x0

    :cond_d
    :goto_7
    if-nez v7, :cond_14

    const/high16 v0, -0x10000

    move/from16 v30, v3

    if-ne v10, v0, :cond_13

    const/high16 v3, 0x10000

    if-eq v6, v3, :cond_11

    if-ne v6, v0, :cond_f

    if-nez v15, :cond_e

    const/4 v0, 0x0

    goto :goto_8

    :cond_e
    const/4 v0, 0x1

    :goto_8
    const/high16 v6, -0x10000

    const/high16 v31, -0x10000

    :goto_9
    const/4 v3, 0x1

    goto :goto_c

    :cond_f
    move/from16 v31, v6

    :cond_10
    const/4 v0, 0x0

    const/high16 v3, -0x10000

    const/high16 v7, -0x10000

    const/high16 v10, -0x10000

    :goto_a
    const/16 v28, 0x0

    goto :goto_d

    :cond_11
    if-nez v15, :cond_12

    const/4 v0, 0x0

    goto :goto_b

    :cond_12
    const/4 v0, 0x1

    :goto_b
    move/from16 v31, v6

    goto :goto_9

    :goto_c
    if-eq v3, v0, :cond_10

    const/16 v0, 0x10e

    move v3, v15

    move v15, v0

    move v0, v10

    goto :goto_f

    :cond_13
    move v3, v0

    move/from16 v31, v6

    move v7, v10

    const/4 v0, 0x0

    goto :goto_a

    :cond_14
    move/from16 v30, v3

    move/from16 v31, v6

    move v0, v7

    move/from16 v28, v0

    move v7, v10

    const/high16 v3, -0x10000

    :goto_d
    if-eq v0, v3, :cond_16

    const/high16 v3, 0x10000

    if-ne v0, v3, :cond_15

    move v0, v3

    goto :goto_e

    :cond_15
    move v0, v7

    move v3, v15

    move/from16 v7, v28

    goto :goto_10

    :cond_16
    :goto_e
    if-nez v10, :cond_17

    if-nez v31, :cond_17

    const/high16 v3, -0x10000

    if-ne v15, v3, :cond_17

    const/16 v10, 0xb4

    move v15, v7

    move v7, v0

    move v0, v15

    move v15, v10

    :goto_f
    const/16 v10, 0x10

    goto :goto_11

    :cond_17
    move v3, v7

    move v7, v0

    move v0, v3

    move v3, v15

    :goto_10
    const/16 v10, 0x10

    const/4 v15, 0x0

    :goto_11
    invoke-virtual {v8, v10}, Lesz;->O(I)V

    invoke-virtual {v8}, Lesz;->F()S

    move-result v10

    move/from16 v27, v13

    const/4 v13, 0x2

    invoke-virtual {v8, v13}, Lesz;->O(I)V

    invoke-virtual {v8}, Lesz;->F()S

    move-result v8

    move-object/from16 v28, v14

    int-to-long v13, v0

    move-wide/from16 v32, v4

    int-to-long v4, v6

    int-to-long v6, v7

    move-wide/from16 v34, v4

    int-to-long v3, v3

    mul-long/2addr v6, v3

    mul-long v13, v13, v34

    sub-long/2addr v6, v13

    cmp-long v0, v6, v21

    ushr-int/lit8 v0, v0, 0x1f

    cmp-long v3, p2, v25

    if-eqz v3, :cond_18

    move-wide/from16 v32, p2

    :cond_18
    iget-object v1, v1, Letu;->a:Lesz;

    invoke-static {v1}, Lfsx;->c(Lesz;)Lety;

    move-result-object v1

    iget-wide v3, v1, Lety;->c:J

    cmp-long v1, v32, v25

    if-nez v1, :cond_19

    move-wide v13, v3

    move-wide/from16 v3, v25

    goto :goto_12

    :cond_19
    const-wide/32 v34, 0xf4240

    move-wide/from16 v36, v3

    invoke-static/range {v32 .. v37}, Leto;->B(JJJ)J

    move-result-wide v3

    move-wide/from16 v13, v36

    :goto_12
    const v1, 0x6d696e66

    invoke-virtual {v2, v1}, Lett;->a(I)Lett;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x7374626c

    invoke-virtual {v5, v6}, Lett;->a(I)Lett;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x6d646864

    invoke-virtual {v2, v7}, Lett;->b(I)Letu;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Letu;->a:Lesz;

    invoke-static {v2}, Lfsx;->v(Lesz;)Lpic;

    move-result-object v2

    const v7, 0x73747364

    invoke-virtual {v5, v7}, Lett;->b(I)Letu;

    move-result-object v5

    if-nez v5, :cond_1a

    const-string v0, "BoxParsers"

    const-string v2, "Ignoring track where sample table (stbl) box is missing a sample description (stsd)."

    invoke-static {v0, v2}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p7

    move-object/from16 v38, v11

    move-object/from16 v1, v28

    :goto_13
    const/4 v7, 0x0

    goto/16 :goto_50

    :cond_1a
    iget-object v7, v2, Lpic;->c:Ljava/lang/Object;

    iget-object v5, v5, Letu;->a:Lesz;

    const/16 v1, 0xc

    invoke-virtual {v5, v1}, Lesz;->N(I)V

    invoke-virtual {v5}, Lesz;->h()I

    move-result v1

    new-instance v6, Lfsu;

    invoke-direct {v6, v1}, Lfsu;-><init>(I)V

    move-object/from16 v32, v2

    const/4 v2, 0x0

    :goto_14
    if-ge v2, v1, :cond_82

    move-wide/from16 v33, v3

    iget v3, v5, Lesz;->c:I

    invoke-virtual {v5}, Lesz;->h()I

    move-result v4

    move/from16 v35, v1

    if-lez v4, :cond_1b

    const/4 v1, 0x1

    goto :goto_15

    :cond_1b
    const/4 v1, 0x0

    :goto_15
    move/from16 v36, v2

    const-string v2, "childAtomSize must be positive"

    invoke-static {v1, v2}, Lfvt;->A(ZLjava/lang/String;)V

    move-object v1, v2

    invoke-virtual {v5}, Lesz;->h()I

    move-result v2

    move-object/from16 v37, v7

    const v7, 0x61766331

    move-object/from16 v38, v11

    const v11, 0x656e6376

    if-eq v2, v7, :cond_2d

    const v7, 0x61766333

    if-eq v2, v7, :cond_2d

    if-eq v2, v11, :cond_2d

    const v7, 0x6d317620

    if-eq v2, v7, :cond_2d

    const v7, 0x6d703476

    if-eq v2, v7, :cond_2d

    const v7, 0x68766331

    if-eq v2, v7, :cond_2d

    const v7, 0x68657631

    if-eq v2, v7, :cond_2d

    const v7, 0x76766331

    if-eq v2, v7, :cond_2d

    const v7, 0x76766931

    if-eq v2, v7, :cond_2d

    const v7, 0x73323633

    if-eq v2, v7, :cond_2d

    const v7, 0x48323633

    if-eq v2, v7, :cond_2d

    const v7, 0x68323633

    if-eq v2, v7, :cond_2d

    const v7, 0x76703038

    if-eq v2, v7, :cond_2d

    const v7, 0x76703039

    if-eq v2, v7, :cond_2d

    const v7, 0x61763031

    if-eq v2, v7, :cond_2d

    const v7, 0x64766176

    if-eq v2, v7, :cond_2d

    const v7, 0x64766131

    if-eq v2, v7, :cond_2d

    const v7, 0x64766865

    if-eq v2, v7, :cond_2d

    const v7, 0x64766831

    if-eq v2, v7, :cond_2d

    const v7, 0x61707631

    if-eq v2, v7, :cond_2d

    const v7, 0x64617631

    if-eq v2, v7, :cond_2d

    const v1, 0x6d703461

    if-eq v2, v1, :cond_2c

    const v1, 0x656e6361

    if-eq v2, v1, :cond_2c

    const v1, 0x61632d33

    if-eq v2, v1, :cond_2c

    const v1, 0x65632d33

    if-eq v2, v1, :cond_2c

    const v1, 0x61632d34

    if-eq v2, v1, :cond_2c

    const v1, 0x6d6c7061

    if-eq v2, v1, :cond_2c

    const v1, 0x64747363

    if-eq v2, v1, :cond_2c

    const v1, 0x64747365

    if-eq v2, v1, :cond_2c

    const v1, 0x64747368

    if-eq v2, v1, :cond_2c

    const v1, 0x6474736c

    if-eq v2, v1, :cond_2c

    const v1, 0x64747378

    if-eq v2, v1, :cond_2c

    const v1, 0x73616d72

    if-eq v2, v1, :cond_2c

    const v1, 0x73617762

    if-eq v2, v1, :cond_2c

    const v1, 0x6c70636d

    if-eq v2, v1, :cond_2c

    const v1, 0x736f7774

    if-eq v2, v1, :cond_2c

    const v1, 0x74776f73

    if-eq v2, v1, :cond_2c

    const v1, 0x2e6d7032

    if-eq v2, v1, :cond_2c

    const v1, 0x2e6d7033

    if-eq v2, v1, :cond_2c

    const v1, 0x6d686131

    if-eq v2, v1, :cond_2c

    const v1, 0x6d686d31

    if-eq v2, v1, :cond_2c

    const v1, 0x616c6163

    if-eq v2, v1, :cond_2c

    const v1, 0x616c6177

    if-eq v2, v1, :cond_2c

    const v1, 0x756c6177

    if-eq v2, v1, :cond_2c

    const v1, 0x4f707573

    if-eq v2, v1, :cond_2c

    const v1, 0x664c6143

    if-eq v2, v1, :cond_2c

    const v1, 0x69616d66

    if-eq v2, v1, :cond_2c

    const v1, 0x6970636d

    if-eq v2, v1, :cond_2c

    const v1, 0x6670636d

    if-eq v2, v1, :cond_2c

    const v1, 0x54544d4c

    if-eq v2, v1, :cond_23

    const v1, 0x74783367

    if-eq v2, v1, :cond_23

    const v1, 0x77767474

    if-eq v2, v1, :cond_23

    const v1, 0x73747070

    if-eq v2, v1, :cond_23

    const v1, 0x63363038

    if-eq v2, v1, :cond_23

    const v1, 0x6d703473

    if-eq v2, v1, :cond_23

    const v1, 0x74657874

    if-eq v2, v1, :cond_23

    const v1, 0x6d657474

    if-eq v2, v1, :cond_1c

    const v1, 0x69743335

    if-eq v2, v1, :cond_1c

    const v1, 0x6d656278

    if-eq v2, v1, :cond_1c

    const v1, 0x63616d6d

    if-ne v2, v1, :cond_1e

    new-instance v1, Leoj;

    invoke-direct {v1}, Leoj;-><init>()V

    invoke-virtual {v1, v9}, Leoj;->c(I)V

    const-string v2, "application/x-camera-motion"

    invoke-virtual {v1, v2}, Leoj;->d(Ljava/lang/String;)V

    new-instance v2, Leok;

    invoke-direct {v2, v1}, Leok;-><init>(Leoj;)V

    iput-object v2, v6, Lfsu;->b:Leok;

    goto :goto_16

    :cond_1c
    add-int/lit8 v1, v3, 0x10

    invoke-virtual {v5, v1}, Lesz;->N(I)V

    const v1, 0x6d657474

    if-ne v2, v1, :cond_1d

    invoke-virtual {v5}, Lesz;->Q()Ljava/lang/String;

    invoke-virtual {v5}, Lesz;->Q()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    new-instance v2, Leoj;

    invoke-direct {v2}, Leoj;-><init>()V

    invoke-virtual {v2, v9}, Leoj;->c(I)V

    invoke-virtual {v2, v1}, Leoj;->d(Ljava/lang/String;)V

    new-instance v1, Leok;

    invoke-direct {v1, v2}, Leok;-><init>(Leoj;)V

    iput-object v1, v6, Lfsu;->b:Leok;

    goto :goto_16

    :cond_1d
    const v1, 0x69743335

    if-ne v2, v1, :cond_1f

    invoke-virtual {v5}, Lesz;->m()I

    move-result v1

    new-array v2, v1, [B

    const/4 v7, 0x0

    invoke-virtual {v5, v2, v7, v1}, Lesz;->I([BII)V

    new-instance v1, Leoj;

    invoke-direct {v1}, Leoj;-><init>()V

    invoke-virtual {v1, v9}, Leoj;->c(I)V

    const-string v7, "application/x-itut-t35"

    invoke-virtual {v1, v7}, Leoj;->d(Ljava/lang/String;)V

    invoke-static {v2}, Lyuu;->l(Ljava/lang/Object;)Lyuu;

    move-result-object v2

    iput-object v2, v1, Leoj;->q:Ljava/util/List;

    new-instance v2, Leok;

    invoke-direct {v2, v1}, Leok;-><init>(Leoj;)V

    iput-object v2, v6, Lfsu;->b:Leok;

    :cond_1e
    :goto_16
    move/from16 v24, v3

    move/from16 v57, v4

    move-object v2, v5

    move/from16 v20, v8

    move v5, v9

    move/from16 v19, v10

    move/from16 v23, v12

    :goto_17
    move-wide/from16 v25, v13

    move v1, v15

    move-object/from16 v42, v32

    move-wide/from16 v40, v33

    move v3, v0

    move-object v9, v6

    goto/16 :goto_4c

    :cond_1f
    iget v1, v5, Lesz;->c:I

    const v2, 0x6b657973

    invoke-static {v5, v2, v3, v4}, Lfsx;->j(Lesz;III)I

    move-result v2

    const/4 v7, -0x1

    if-eq v2, v7, :cond_22

    invoke-virtual {v5, v2}, Lesz;->N(I)V

    invoke-virtual {v5}, Lesz;->h()I

    move-result v7

    add-int/lit8 v11, v7, -0x8

    if-ltz v11, :cond_20

    add-int/2addr v2, v7

    add-int v7, v3, v4

    if-gt v2, v7, :cond_20

    const/4 v2, 0x1

    goto :goto_18

    :cond_20
    const/4 v2, 0x0

    :goto_18
    const/4 v7, 0x0

    invoke-static {v2, v7}, Lfvt;->A(ZLjava/lang/String;)V

    const/4 v2, 0x4

    invoke-virtual {v5, v2}, Lesz;->O(I)V

    if-lez v11, :cond_22

    new-array v2, v11, [B

    const/4 v7, 0x0

    invoke-virtual {v5, v2, v7, v11}, Lesz;->I([BII)V

    new-instance v7, Leoj;

    invoke-direct {v7}, Leoj;-><init>()V

    invoke-virtual {v7, v9}, Leoj;->c(I)V

    const-string v11, "application/x-mp4-mebx"

    invoke-virtual {v7, v11}, Leoj;->d(Ljava/lang/String;)V

    invoke-static {v2}, Lyuu;->l(Ljava/lang/Object;)Lyuu;

    move-result-object v2

    iput-object v2, v7, Leoj;->q:Ljava/util/List;

    invoke-virtual {v5, v1}, Lesz;->N(I)V

    const v1, 0x62747274

    invoke-static {v5, v1, v3, v4}, Lfsx;->j(Lesz;III)I

    move-result v1

    const/4 v11, -0x1

    if-eq v1, v11, :cond_21

    invoke-static {v5, v1}, Lfsx;->u(Lesz;I)Ljjp;

    move-result-object v1

    move/from16 v23, v12

    iget-wide v11, v1, Ljjp;->b:J

    invoke-static {v11, v12}, Lzek;->aT(J)I

    move-result v2

    iput v2, v7, Leoj;->h:I

    iget-wide v1, v1, Ljjp;->a:J

    invoke-static {v1, v2}, Lzek;->aT(J)I

    move-result v1

    iput v1, v7, Leoj;->i:I

    goto :goto_19

    :cond_21
    move/from16 v23, v12

    :goto_19
    new-instance v1, Leok;

    invoke-direct {v1, v7}, Leok;-><init>(Leoj;)V

    iput-object v1, v6, Lfsu;->b:Leok;

    goto/16 :goto_1d

    :cond_22
    move/from16 v23, v12

    goto/16 :goto_1d

    :cond_23
    move/from16 v23, v12

    add-int/lit8 v1, v3, 0x10

    invoke-virtual {v5, v1}, Lesz;->N(I)V

    const v1, 0x54544d4c

    const-wide v11, 0x7fffffffffffffffL

    if-ne v2, v1, :cond_24

    const-string v1, "application/ttml+xml"

    goto :goto_1b

    :cond_24
    const v1, 0x74783367

    if-ne v2, v1, :cond_25

    add-int/lit8 v1, v4, -0x10

    new-array v2, v1, [B

    const/4 v7, 0x0

    invoke-virtual {v5, v2, v7, v1}, Lesz;->I([BII)V

    invoke-static {v2}, Lyuu;->l(Ljava/lang/Object;)Lyuu;

    move-result-object v1

    const-string v2, "application/x-quicktime-tx3g"

    :goto_1a
    move-object/from16 v72, v2

    move-object v2, v1

    move-object/from16 v1, v72

    goto :goto_1c

    :cond_25
    const v1, 0x77767474

    if-ne v2, v1, :cond_26

    const-string v1, "application/x-mp4-vtt"

    goto :goto_1b

    :cond_26
    const v1, 0x73747070

    if-ne v2, v1, :cond_27

    const-string v1, "application/ttml+xml"

    move-wide/from16 v11, v21

    goto :goto_1b

    :cond_27
    const v1, 0x63363038

    if-ne v2, v1, :cond_28

    const/4 v7, 0x1

    iput v7, v6, Lfsu;->d:I

    const-string v1, "application/x-mp4-cea-608"

    :goto_1b
    const/4 v2, 0x0

    goto :goto_1c

    :cond_28
    const v1, 0x6d703473

    if-ne v2, v1, :cond_2a

    iget v1, v5, Lesz;->c:I

    const/4 v7, 0x4

    invoke-virtual {v5, v7}, Lesz;->O(I)V

    invoke-virtual {v5}, Lesz;->h()I

    move-result v2

    const v7, 0x65736473

    if-ne v2, v7, :cond_29

    invoke-static {v5, v1}, Lfsx;->q(Lesz;I)Lfss;

    move-result-object v1

    iget-object v1, v1, Lfss;->b:[B

    if-eqz v1, :cond_2b

    array-length v2, v1

    const/16 v7, 0x40

    if-ne v2, v7, :cond_2b

    invoke-static {v1, v10, v8}, Lfsx;->r([BII)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Leto;->ag(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, Lyuu;->l(Ljava/lang/Object;)Lyuu;

    move-result-object v1

    const-string v2, "application/vobsub"

    goto :goto_1a

    :cond_29
    const/4 v1, 0x0

    goto :goto_1b

    :cond_2a
    const-string v1, "text/x-unknown"

    goto :goto_1b

    :goto_1c
    if-eqz v1, :cond_2b

    new-instance v7, Leoj;

    invoke-direct {v7}, Leoj;-><init>()V

    invoke-virtual {v7, v9}, Leoj;->c(I)V

    invoke-virtual {v7, v1}, Leoj;->d(Ljava/lang/String;)V

    move-object/from16 v1, v37

    check-cast v1, Ljava/lang/String;

    iput-object v1, v7, Leoj;->d:Ljava/lang/String;

    iput-wide v11, v7, Leoj;->s:J

    iput-object v2, v7, Leoj;->q:Ljava/util/List;

    new-instance v1, Leok;

    invoke-direct {v1, v7}, Leok;-><init>(Leoj;)V

    iput-object v1, v6, Lfsu;->b:Leok;

    :cond_2b
    :goto_1d
    move/from16 v24, v3

    move/from16 v57, v4

    move-object v2, v5

    move/from16 v20, v8

    move v5, v9

    move/from16 v19, v10

    goto/16 :goto_17

    :cond_2c
    move/from16 v23, v12

    move-object/from16 v7, v37

    check-cast v7, Ljava/lang/String;

    move-object v1, v5

    move/from16 v20, v8

    move v5, v9

    move/from16 v19, v10

    move-wide/from16 v40, v33

    move/from16 v10, v36

    move-object/from16 v8, p4

    move-object v9, v6

    move-object v6, v7

    move/from16 v7, p6

    invoke-static/range {v1 .. v10}, Lfsx;->t(Lesz;IIIILjava/lang/String;ZLeof;Lfsu;I)V

    move-object v2, v1

    move/from16 v24, v3

    move/from16 v57, v4

    move-wide/from16 v25, v13

    move v1, v15

    move-object/from16 v42, v32

    move v3, v0

    goto/16 :goto_4c

    :cond_2d
    move-object v7, v6

    move v6, v2

    move-object v2, v5

    move v5, v9

    move-object v9, v7

    move/from16 v20, v8

    move/from16 v19, v10

    move/from16 v23, v12

    move/from16 v7, v30

    move-object/from16 v42, v32

    move-wide/from16 v40, v33

    move/from16 v10, v36

    move-object/from16 v8, p4

    add-int/lit8 v12, v3, 0x10

    invoke-virtual {v2, v12}, Lesz;->N(I)V

    const/16 v12, 0x10

    invoke-virtual {v2, v12}, Lesz;->O(I)V

    invoke-virtual {v2}, Lesz;->r()I

    move-result v12

    invoke-virtual {v2}, Lesz;->r()I

    move-result v11

    move/from16 v36, v10

    const/16 v10, 0x32

    invoke-virtual {v2, v10}, Lesz;->O(I)V

    iget v10, v2, Lesz;->c:I

    move-wide/from16 v25, v13

    const v13, 0x656e6376

    if-ne v6, v13, :cond_30

    invoke-static {v2, v3, v4}, Lfsx;->o(Lesz;II)Landroid/util/Pair;

    move-result-object v6

    if-eqz v6, :cond_2f

    iget-object v13, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-nez v8, :cond_2e

    const/4 v14, 0x0

    goto :goto_1e

    :cond_2e
    iget-object v14, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v14, Lftm;

    iget-object v14, v14, Lftm;->b:Ljava/lang/String;

    invoke-virtual {v8, v14}, Leof;->b(Ljava/lang/String;)Leof;

    move-result-object v14

    :goto_1e
    move/from16 v24, v3

    iget-object v3, v9, Lfsu;->a:[Lftm;

    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Lftm;

    aput-object v6, v3, v36

    goto :goto_1f

    :cond_2f
    move/from16 v24, v3

    move-object v14, v8

    :goto_1f
    invoke-virtual {v2, v10}, Lesz;->N(I)V

    goto :goto_20

    :cond_30
    move/from16 v24, v3

    move v13, v6

    move-object v14, v8

    :goto_20
    const v3, 0x6d317620

    if-ne v13, v3, :cond_31

    const-string v3, "video/mpeg"

    goto :goto_21

    :cond_31
    const v3, 0x48323633

    if-ne v13, v3, :cond_32

    const-string v6, "video/3gpp"

    move v13, v3

    move-object v3, v6

    goto :goto_21

    :cond_32
    const/4 v3, 0x0

    :goto_21
    const/high16 v6, 0x3f800000    # 1.0f

    move/from16 v39, v0

    move/from16 v54, v5

    move/from16 v44, v6

    move/from16 v30, v7

    move v5, v10

    move/from16 v48, v11

    move/from16 v49, v12

    move-object/from16 v32, v14

    move/from16 v50, v15

    const/4 v0, -0x1

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, -0x1

    const/16 v11, 0x8

    const/16 v12, 0x8

    const/4 v15, -0x1

    const/16 v33, -0x1

    const/16 v34, -0x1

    const/16 v43, 0x0

    const/16 v45, -0x1

    const/16 v46, 0x0

    const/16 v47, -0x1

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    :goto_22
    sub-int v14, v5, v24

    if-ge v14, v4, :cond_7c

    invoke-virtual {v2, v5}, Lesz;->N(I)V

    iget v14, v2, Lesz;->c:I

    invoke-virtual {v2}, Lesz;->h()I

    move-result v57

    move/from16 v58, v5

    if-nez v57, :cond_33

    iget v5, v2, Lesz;->c:I

    sub-int v5, v5, v24

    if-eq v5, v4, :cond_7c

    const/4 v5, 0x0

    goto :goto_23

    :cond_33
    move/from16 v5, v57

    :goto_23
    move/from16 v57, v4

    if-lez v5, :cond_34

    const/4 v4, 0x1

    goto :goto_24

    :cond_34
    const/4 v4, 0x0

    :goto_24
    invoke-static {v4, v1}, Lfvt;->A(ZLjava/lang/String;)V

    invoke-virtual {v2}, Lesz;->h()I

    move-result v4

    move/from16 v59, v14

    const v14, 0x61766343

    if-ne v4, v14, :cond_37

    add-int/lit8 v14, v59, 0x8

    if-nez v3, :cond_35

    const/4 v0, 0x1

    goto :goto_25

    :cond_35
    const/4 v0, 0x0

    :goto_25
    const/4 v12, 0x0

    invoke-static {v0, v12}, Lfvt;->A(ZLjava/lang/String;)V

    invoke-virtual {v2, v14}, Lesz;->N(I)V

    invoke-static {v2}, Lfnt;->a(Lesz;)Lfnt;

    move-result-object v0

    iget-object v3, v0, Lfnt;->a:Ljava/util/List;

    iget v4, v0, Lfnt;->b:I

    iput v4, v9, Lfsu;->c:I

    if-nez v55, :cond_36

    iget v14, v0, Lfnt;->k:F

    const/4 v4, 0x0

    goto :goto_26

    :cond_36
    move/from16 v14, v44

    const/4 v4, 0x1

    :goto_26
    iget-object v6, v0, Lfnt;->l:Ljava/lang/String;

    iget v7, v0, Lfnt;->j:I

    iget v11, v0, Lfnt;->g:I

    iget v12, v0, Lfnt;->h:I

    iget v15, v0, Lfnt;->i:I

    move-object/from16 v34, v3

    iget v3, v0, Lfnt;->e:I

    iget v0, v0, Lfnt;->f:I

    const-string v44, "video/avc"

    move-object/from16 v46, v34

    move/from16 v34, v7

    move-object/from16 v7, v46

    move/from16 v65, v0

    move-object/from16 v64, v1

    move/from16 v55, v4

    move-object/from16 v46, v6

    move-object/from16 v71, v9

    move v6, v11

    move v0, v12

    move/from16 v66, v13

    move v11, v3

    move-object/from16 v3, v44

    goto/16 :goto_29

    :cond_37
    const v14, 0x68766343

    if-ne v4, v14, :cond_3b

    add-int/lit8 v14, v59, 0x8

    if-nez v3, :cond_38

    const/4 v0, 0x1

    goto :goto_27

    :cond_38
    const/4 v0, 0x0

    :goto_27
    const/4 v12, 0x0

    invoke-static {v0, v12}, Lfvt;->A(ZLjava/lang/String;)V

    invoke-virtual {v2, v14}, Lesz;->N(I)V

    const/4 v7, 0x0

    invoke-static {v2, v7, v12}, Lfou;->a(Lesz;ZLhqs;)Lfou;

    move-result-object v0

    iget-object v3, v0, Lfou;->a:Ljava/util/List;

    iget v4, v0, Lfou;->b:I

    iput v4, v9, Lfsu;->c:I

    if-nez v55, :cond_39

    iget v14, v0, Lfou;->l:F

    const/4 v4, 0x0

    goto :goto_28

    :cond_39
    move/from16 v14, v44

    const/4 v4, 0x1

    :goto_28
    iget v6, v0, Lfou;->m:I

    iget v7, v0, Lfou;->c:I

    iget-object v8, v0, Lfou;->n:Ljava/lang/String;

    iget v11, v0, Lfou;->k:I

    const/4 v12, -0x1

    if-eq v11, v12, :cond_3a

    move v10, v11

    :cond_3a
    iget v11, v0, Lfou;->d:I

    iget v12, v0, Lfou;->e:I

    iget v15, v0, Lfou;->h:I

    move-object/from16 v33, v3

    iget v3, v0, Lfou;->i:I

    move/from16 v34, v3

    iget v3, v0, Lfou;->j:I

    move/from16 v44, v3

    iget v3, v0, Lfou;->f:I

    move/from16 v45, v3

    iget v3, v0, Lfou;->g:I

    iget-object v0, v0, Lfou;->o:Lhqs;

    const-string v46, "video/hevc"

    move-object/from16 v47, v33

    move/from16 v33, v7

    move-object/from16 v7, v47

    move-object/from16 v64, v1

    move/from16 v65, v3

    move/from16 v55, v4

    move-object/from16 v71, v9

    move/from16 v47, v11

    move/from16 v66, v13

    move/from16 v11, v45

    move-object/from16 v3, v46

    move-object/from16 v46, v8

    move/from16 v45, v12

    move-object v8, v0

    move/from16 v0, v34

    move/from16 v34, v6

    move v6, v15

    move/from16 v15, v44

    :goto_29
    move/from16 v44, v14

    goto/16 :goto_48

    :cond_3b
    const v14, 0x6c687643

    if-ne v4, v14, :cond_48

    add-int/lit8 v14, v59, 0x8

    const-string v4, "video/hevc"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "lhvC must follow hvcC atom"

    invoke-static {v3, v4}, Lfvt;->A(ZLjava/lang/String;)V

    if-eqz v8, :cond_3d

    iget-object v3, v8, Lhqs;->b:Ljava/lang/Object;

    check-cast v3, Lyuu;

    invoke-virtual {v3}, Lyuu;->size()I

    move-result v3

    const/4 v4, 0x2

    if-lt v3, v4, :cond_3c

    const/4 v3, 0x1

    goto :goto_2a

    :cond_3c
    const/4 v3, 0x0

    goto :goto_2a

    :cond_3d
    const/4 v3, 0x0

    const/4 v8, 0x0

    :goto_2a
    const-string v4, "must have at least two layers"

    invoke-static {v3, v4}, Lfvt;->A(ZLjava/lang/String;)V

    invoke-virtual {v2, v14}, Lesz;->N(I)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    invoke-static {v2, v3, v8}, Lfou;->a(Lesz;ZLhqs;)Lfou;

    move-result-object v4

    iget v3, v9, Lfsu;->c:I

    iget v14, v4, Lfou;->b:I

    if-ne v3, v14, :cond_3e

    const/4 v3, 0x1

    goto :goto_2b

    :cond_3e
    const/4 v3, 0x0

    :goto_2b
    const-string v14, "nalUnitLengthFieldLength must be same for both hvcC and lhvC atoms"

    invoke-static {v3, v14}, Lfvt;->A(ZLjava/lang/String;)V

    iget v3, v4, Lfou;->h:I

    const/4 v14, -0x1

    if-eq v3, v14, :cond_40

    if-ne v6, v3, :cond_3f

    const/4 v3, 0x1

    goto :goto_2c

    :cond_3f
    const/4 v3, 0x0

    :goto_2c
    const-string v14, "colorSpace must be the same for both views"

    invoke-static {v3, v14}, Lfvt;->A(ZLjava/lang/String;)V

    :cond_40
    iget v3, v4, Lfou;->i:I

    const/4 v14, -0x1

    if-eq v3, v14, :cond_42

    if-ne v0, v3, :cond_41

    const/4 v3, 0x1

    goto :goto_2d

    :cond_41
    const/4 v3, 0x0

    :goto_2d
    const-string v14, "colorRange must be the same for both views"

    invoke-static {v3, v14}, Lfvt;->A(ZLjava/lang/String;)V

    :cond_42
    iget v3, v4, Lfou;->j:I

    const/4 v14, -0x1

    if-eq v3, v14, :cond_44

    if-ne v15, v3, :cond_43

    const/4 v3, 0x1

    goto :goto_2e

    :cond_43
    const/4 v3, 0x0

    :goto_2e
    const-string v14, "colorTransfer must be the same for both views"

    invoke-static {v3, v14}, Lfvt;->A(ZLjava/lang/String;)V

    :cond_44
    iget v3, v4, Lfou;->f:I

    if-ne v11, v3, :cond_45

    const/4 v3, 0x1

    goto :goto_2f

    :cond_45
    const/4 v3, 0x0

    :goto_2f
    const-string v14, "bitdepthLuma must be the same for both views"

    invoke-static {v3, v14}, Lfvt;->A(ZLjava/lang/String;)V

    iget v3, v4, Lfou;->g:I

    if-ne v12, v3, :cond_46

    const/4 v3, 0x1

    goto :goto_30

    :cond_46
    const/4 v3, 0x0

    :goto_30
    const-string v14, "bitdepthChroma must be the same for both views"

    invoke-static {v3, v14}, Lfvt;->A(ZLjava/lang/String;)V

    if-eqz v7, :cond_47

    new-instance v3, Lyup;

    const/4 v14, 0x4

    invoke-direct {v3, v14}, Lyup;-><init>(I)V

    invoke-virtual {v3, v7}, Lyup;->j(Ljava/lang/Iterable;)V

    iget-object v7, v4, Lfou;->a:Ljava/util/List;

    invoke-virtual {v3, v7}, Lyup;->j(Ljava/lang/Iterable;)V

    invoke-virtual {v3}, Lyup;->g()Lyuu;

    move-result-object v7

    goto :goto_31

    :cond_47
    const-string v3, "initializationData must be already set from hvcC atom"

    const/4 v14, 0x0

    invoke-static {v14, v3}, Lfvt;->A(ZLjava/lang/String;)V

    :goto_31
    iget-object v3, v4, Lfou;->n:Ljava/lang/String;

    const-string v4, "video/mv-hevc"

    move-object/from16 v64, v1

    move-object/from16 v46, v3

    move-object v3, v4

    move-object/from16 v71, v9

    move/from16 v65, v12

    move/from16 v66, v13

    goto/16 :goto_48

    :cond_48
    const v14, 0x76766343

    if-ne v4, v14, :cond_4a

    add-int/lit8 v14, v59, 0x8

    if-nez v3, :cond_49

    const/4 v3, 0x1

    goto :goto_32

    :cond_49
    const/4 v3, 0x0

    :goto_32
    const/4 v12, 0x0

    invoke-static {v3, v12}, Lfvt;->A(ZLjava/lang/String;)V

    invoke-virtual {v2, v14}, Lesz;->N(I)V

    invoke-static {v2}, Lfpo;->a(Lesz;)Lfpo;

    move-result-object v3

    iget-object v4, v3, Lfpo;->c:Ljava/lang/Object;

    iget v7, v3, Lfpo;->a:I

    iput v7, v9, Lfsu;->c:I

    iget-object v7, v3, Lfpo;->d:Ljava/lang/CharSequence;

    iget v3, v3, Lfpo;->b:I

    const-string v11, "video/vvc"

    move-object/from16 v64, v1

    move/from16 v65, v3

    move-object/from16 v46, v7

    move-object/from16 v71, v9

    move/from16 v66, v13

    const/16 v34, 0x10

    move-object v7, v4

    move-object v3, v11

    move/from16 v11, v65

    goto/16 :goto_48

    :cond_4a
    const v14, 0x76657875

    if-ne v4, v14, :cond_59

    add-int/lit8 v14, v59, 0x8

    invoke-virtual {v2, v14}, Lesz;->N(I)V

    iget v4, v2, Lesz;->c:I

    move/from16 v60, v0

    const/4 v14, 0x0

    :goto_33
    sub-int v0, v4, v59

    if-ge v0, v5, :cond_53

    invoke-virtual {v2, v4}, Lesz;->N(I)V

    invoke-virtual {v2}, Lesz;->h()I

    move-result v0

    move-object/from16 v61, v3

    if-lez v0, :cond_4b

    const/4 v3, 0x1

    goto :goto_34

    :cond_4b
    const/4 v3, 0x0

    :goto_34
    invoke-static {v3, v1}, Lfvt;->A(ZLjava/lang/String;)V

    invoke-virtual {v2}, Lesz;->h()I

    move-result v3

    move/from16 v62, v4

    const v4, 0x65796573

    if-ne v3, v4, :cond_52

    add-int/lit8 v4, v62, 0x8

    invoke-virtual {v2, v4}, Lesz;->N(I)V

    iget v3, v2, Lesz;->c:I

    :goto_35
    sub-int v4, v3, v62

    if-ge v4, v0, :cond_51

    invoke-virtual {v2, v3}, Lesz;->N(I)V

    invoke-virtual {v2}, Lesz;->h()I

    move-result v4

    if-lez v4, :cond_4c

    const/4 v14, 0x1

    goto :goto_36

    :cond_4c
    const/4 v14, 0x0

    :goto_36
    invoke-static {v14, v1}, Lfvt;->A(ZLjava/lang/String;)V

    invoke-virtual {v2}, Lesz;->h()I

    move-result v14

    move/from16 v63, v0

    const v0, 0x73747269

    if-ne v14, v0, :cond_50

    const/4 v14, 0x4

    invoke-virtual {v2, v14}, Lesz;->O(I)V

    invoke-virtual {v2}, Lesz;->m()I

    move-result v0

    and-int/lit8 v3, v0, 0x1

    and-int/lit8 v4, v0, 0x2

    const/4 v14, 0x2

    if-ne v4, v14, :cond_4d

    const/4 v4, 0x1

    goto :goto_37

    :cond_4d
    const/4 v4, 0x0

    :goto_37
    and-int/lit8 v0, v0, 0x8

    const/16 v14, 0x8

    if-ne v0, v14, :cond_4e

    const/4 v0, 0x1

    goto :goto_38

    :cond_4e
    const/4 v0, 0x0

    :goto_38
    const/4 v14, 0x1

    if-eq v14, v3, :cond_4f

    const/4 v3, 0x0

    goto :goto_39

    :cond_4f
    const/4 v3, 0x1

    :goto_39
    new-instance v14, Lhgh;

    move-object/from16 v64, v1

    new-instance v1, Logg;

    invoke-direct {v1, v3, v4, v0}, Logg;-><init>(ZZZ)V

    const/4 v0, 0x0

    invoke-direct {v14, v1, v0}, Lhgh;-><init>(Ljava/lang/Object;[B)V

    goto :goto_3a

    :cond_50
    move-object/from16 v64, v1

    add-int/2addr v3, v4

    move/from16 v0, v63

    goto :goto_35

    :cond_51
    move/from16 v63, v0

    move-object/from16 v64, v1

    const/4 v0, 0x0

    move-object v14, v0

    goto :goto_3a

    :cond_52
    move/from16 v63, v0

    move-object/from16 v64, v1

    :goto_3a
    add-int v4, v62, v63

    move-object/from16 v3, v61

    move-object/from16 v1, v64

    goto/16 :goto_33

    :cond_53
    move-object/from16 v64, v1

    move-object/from16 v61, v3

    const/4 v0, 0x0

    if-eqz v14, :cond_54

    new-instance v3, Lhgh;

    invoke-direct {v3, v14, v0}, Lhgh;-><init>(Ljava/lang/Object;[B)V

    move-object v0, v3

    :cond_54
    if-eqz v0, :cond_55

    if-eqz v8, :cond_56

    iget-object v3, v8, Lhqs;->b:Ljava/lang/Object;

    check-cast v3, Lyuu;

    invoke-virtual {v3}, Lyuu;->size()I

    move-result v3

    const/4 v14, 0x2

    if-lt v3, v14, :cond_57

    invoke-virtual {v0}, Lhgh;->k()Z

    move-result v3

    const-string v4, "both eye views must be marked as available"

    invoke-static {v3, v4}, Lfvt;->A(ZLjava/lang/String;)V

    iget-object v0, v0, Lhgh;->a:Ljava/lang/Object;

    check-cast v0, Lhgh;

    iget-object v0, v0, Lhgh;->a:Ljava/lang/Object;

    check-cast v0, Logg;

    iget-boolean v0, v0, Logg;->b:Z

    const/16 v29, 0x1

    xor-int/lit8 v0, v0, 0x1

    const-string v3, "for MV-HEVC, eye_views_reversed must be set to false"

    invoke-static {v0, v3}, Lfvt;->A(ZLjava/lang/String;)V

    :cond_55
    move-object/from16 v62, v8

    move-object/from16 v71, v9

    move/from16 v63, v11

    move/from16 v65, v12

    move/from16 v66, v13

    goto/16 :goto_3f

    :cond_56
    const/4 v8, 0x0

    :cond_57
    const/4 v14, -0x1

    if-ne v10, v14, :cond_62

    iget-object v0, v0, Lhgh;->a:Ljava/lang/Object;

    check-cast v0, Lhgh;

    iget-object v0, v0, Lhgh;->a:Ljava/lang/Object;

    check-cast v0, Logg;

    iget-boolean v0, v0, Logg;->b:Z

    const/4 v3, 0x1

    if-eq v3, v0, :cond_58

    move-object/from16 v71, v9

    move/from16 v65, v12

    move/from16 v66, v13

    move/from16 v0, v60

    move-object/from16 v3, v61

    const/4 v10, 0x4

    goto/16 :goto_48

    :cond_58
    const/4 v0, 0x5

    move v10, v0

    goto/16 :goto_3e

    :cond_59
    move/from16 v60, v0

    move-object/from16 v64, v1

    move-object/from16 v61, v3

    const v0, 0x64766343

    if-eq v4, v0, :cond_7b

    const v0, 0x64767643

    if-eq v4, v0, :cond_7b

    const v0, 0x64767743

    if-eq v4, v0, :cond_7b

    const v0, 0x76706343

    if-ne v4, v0, :cond_5e

    add-int/lit8 v14, v59, 0xc

    if-nez v61, :cond_5a

    const/4 v0, 0x1

    goto :goto_3b

    :cond_5a
    const/4 v0, 0x0

    :goto_3b
    const/4 v12, 0x0

    invoke-static {v0, v12}, Lfvt;->A(ZLjava/lang/String;)V

    invoke-virtual {v2, v14}, Lesz;->N(I)V

    invoke-virtual {v2}, Lesz;->a()B

    move-result v0

    invoke-virtual {v2}, Lesz;->a()B

    move-result v3

    invoke-virtual {v2}, Lesz;->m()I

    move-result v4

    shr-int/lit8 v6, v4, 0x4

    shr-int/lit8 v11, v4, 0x1

    const v12, 0x76703038

    if-ne v13, v12, :cond_5b

    const-string v12, "video/x-vnd.on2.vp8"

    goto :goto_3c

    :cond_5b
    const-string v12, "video/x-vnd.on2.vp9"

    :goto_3c
    const-string v14, "video/x-vnd.on2.vp9"

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5c

    and-int/lit8 v11, v11, 0x7

    int-to-byte v7, v6

    int-to-byte v11, v11

    invoke-static {v0, v3, v7, v11}, Lerz;->d(BBBB)Lyuu;

    move-result-object v7

    :cond_5c
    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v2}, Lesz;->m()I

    move-result v0

    invoke-virtual {v2}, Lesz;->m()I

    move-result v3

    invoke-static {v0}, Lenz;->d(I)I

    move-result v0

    const/4 v14, 0x1

    if-eq v14, v4, :cond_5d

    const/4 v4, 0x2

    goto :goto_3d

    :cond_5d
    const/4 v4, 0x1

    :goto_3d
    invoke-static {v3}, Lenz;->e(I)I

    move-result v3

    move v15, v3

    move v11, v6

    move/from16 v65, v11

    move-object/from16 v71, v9

    move-object v3, v12

    move/from16 v66, v13

    move v6, v0

    move v0, v4

    goto/16 :goto_48

    :cond_5e
    const v0, 0x61763143

    if-ne v4, v0, :cond_60

    add-int/lit8 v0, v5, -0x8

    new-array v3, v0, [B

    const/4 v7, 0x0

    invoke-virtual {v2, v3, v7, v0}, Lesz;->I([BII)V

    invoke-static {v3}, Lyuu;->l(Ljava/lang/Object;)Lyuu;

    move-result-object v0

    invoke-static {v3}, Lfns;->a([B)Lfns;

    move-result-object v3

    if-eqz v3, :cond_5f

    iget v11, v3, Lfns;->a:I

    iget v6, v3, Lfns;->b:I

    iget v4, v3, Lfns;->c:I

    iget v15, v3, Lfns;->d:I

    iget-object v3, v3, Lfns;->e:Ljava/lang/Object;

    move-object/from16 v46, v3

    move/from16 v60, v4

    move v12, v11

    :cond_5f
    const-string v3, "video/av01"

    move-object v7, v0

    move-object/from16 v71, v9

    move/from16 v65, v12

    move/from16 v66, v13

    move/from16 v0, v60

    goto/16 :goto_48

    :cond_60
    const v0, 0x636c6c69

    if-ne v4, v0, :cond_63

    if-nez v43, :cond_61

    invoke-static {}, Lfsx;->s()Ljava/nio/ByteBuffer;

    move-result-object v43

    :cond_61
    move-object/from16 v0, v43

    const/16 v3, 0x15

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v2}, Lesz;->F()S

    move-result v3

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Lesz;->F()S

    move-result v3

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v43, v0

    :cond_62
    :goto_3e
    move-object/from16 v71, v9

    move/from16 v65, v12

    move/from16 v66, v13

    move/from16 v0, v60

    move-object/from16 v3, v61

    goto/16 :goto_48

    :cond_63
    const v0, 0x6d646376

    if-ne v4, v0, :cond_66

    if-nez v43, :cond_64

    invoke-static {}, Lfsx;->s()Ljava/nio/ByteBuffer;

    move-result-object v43

    :cond_64
    move-object/from16 v0, v43

    invoke-virtual {v2}, Lesz;->F()S

    move-result v3

    invoke-virtual {v2}, Lesz;->F()S

    move-result v4

    invoke-virtual {v2}, Lesz;->F()S

    move-result v14

    invoke-virtual {v2}, Lesz;->F()S

    move-result v1

    move-object/from16 v62, v8

    invoke-virtual {v2}, Lesz;->F()S

    move-result v8

    move/from16 v63, v11

    invoke-virtual {v2}, Lesz;->F()S

    move-result v11

    move/from16 v65, v12

    invoke-virtual {v2}, Lesz;->F()S

    move-result v12

    move/from16 v66, v13

    invoke-virtual {v2}, Lesz;->F()S

    move-result v13

    invoke-virtual {v2}, Lesz;->v()J

    move-result-wide v67

    invoke-virtual {v2}, Lesz;->v()J

    move-result-wide v69

    move-object/from16 v71, v9

    const/4 v9, 0x1

    invoke-virtual {v0, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v14}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v3, 0x2710

    div-long v3, v67, v3

    long-to-int v1, v3

    int-to-short v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v3, 0x2710

    div-long v3, v69, v3

    long-to-int v1, v3

    int-to-short v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v43, v0

    :cond_65
    :goto_3f
    move/from16 v0, v60

    :goto_40
    move-object/from16 v3, v61

    :goto_41
    move-object/from16 v8, v62

    move/from16 v11, v63

    goto/16 :goto_48

    :cond_66
    move-object/from16 v62, v8

    move-object/from16 v71, v9

    move/from16 v63, v11

    move/from16 v65, v12

    move/from16 v66, v13

    const v0, 0x64323633

    if-ne v4, v0, :cond_68

    if-nez v61, :cond_67

    const/4 v0, 0x1

    goto :goto_42

    :cond_67
    const/4 v0, 0x0

    :goto_42
    const/4 v12, 0x0

    invoke-static {v0, v12}, Lfvt;->A(ZLjava/lang/String;)V

    const-string v0, "video/3gpp"

    move-object v3, v0

    :goto_43
    move/from16 v0, v60

    goto :goto_41

    :cond_68
    const/4 v12, 0x0

    const v0, 0x65736473

    if-ne v4, v0, :cond_6b

    if-nez v61, :cond_69

    const/4 v0, 0x1

    goto :goto_44

    :cond_69
    const/4 v0, 0x0

    :goto_44
    invoke-static {v0, v12}, Lfvt;->A(ZLjava/lang/String;)V

    move/from16 v0, v59

    invoke-static {v2, v0}, Lfsx;->q(Lesz;I)Lfss;

    move-result-object v0

    iget-object v1, v0, Lfss;->a:Ljava/lang/String;

    iget-object v3, v0, Lfss;->b:[B

    if-eqz v3, :cond_6a

    invoke-static {v3}, Lyuu;->l(Ljava/lang/Object;)Lyuu;

    move-result-object v3

    move-object/from16 v53, v0

    move-object v7, v3

    move/from16 v0, v60

    move-object/from16 v8, v62

    move/from16 v11, v63

    move-object v3, v1

    goto/16 :goto_48

    :cond_6a
    move-object/from16 v53, v0

    move-object v3, v1

    goto :goto_43

    :cond_6b
    move/from16 v0, v59

    const v1, 0x62747274

    if-ne v4, v1, :cond_6c

    invoke-static {v2, v0}, Lfsx;->u(Lesz;I)Ljjp;

    move-result-object v0

    move-object/from16 v52, v0

    goto :goto_3f

    :cond_6c
    const v1, 0x70617370

    if-ne v4, v1, :cond_6d

    add-int/lit8 v14, v0, 0x8

    invoke-virtual {v2, v14}, Lesz;->N(I)V

    invoke-virtual {v2}, Lesz;->p()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2}, Lesz;->p()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    move/from16 v44, v0

    move/from16 v0, v60

    move-object/from16 v3, v61

    move-object/from16 v8, v62

    move/from16 v11, v63

    const/16 v55, 0x1

    goto/16 :goto_48

    :cond_6d
    const v1, 0x73763364

    if-ne v4, v1, :cond_70

    add-int/lit8 v14, v0, 0x8

    :goto_45
    sub-int v1, v14, v0

    if-ge v1, v5, :cond_6f

    invoke-virtual {v2, v14}, Lesz;->N(I)V

    invoke-virtual {v2}, Lesz;->h()I

    move-result v1

    add-int/2addr v1, v14

    invoke-virtual {v2}, Lesz;->h()I

    move-result v3

    const v4, 0x70726f6a

    if-ne v3, v4, :cond_6e

    iget-object v0, v2, Lesz;->b:[B

    invoke-static {v0, v14, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    move-object/from16 v51, v0

    goto/16 :goto_3f

    :cond_6e
    move v14, v1

    goto :goto_45

    :cond_6f
    move-object/from16 v51, v12

    goto/16 :goto_3f

    :cond_70
    const v1, 0x73743364

    if-ne v4, v1, :cond_74

    invoke-virtual {v2}, Lesz;->m()I

    move-result v0

    const/4 v1, 0x3

    invoke-virtual {v2, v1}, Lesz;->O(I)V

    if-nez v0, :cond_65

    invoke-virtual {v2}, Lesz;->m()I

    move-result v0

    if-eqz v0, :cond_73

    const/4 v3, 0x1

    if-eq v0, v3, :cond_72

    const/4 v14, 0x2

    if-eq v0, v14, :cond_71

    if-ne v0, v1, :cond_65

    move v10, v1

    goto/16 :goto_3f

    :cond_71
    move/from16 v0, v60

    move-object/from16 v3, v61

    move-object/from16 v8, v62

    move/from16 v11, v63

    const/4 v10, 0x2

    goto/16 :goto_48

    :cond_72
    move/from16 v0, v60

    move-object/from16 v3, v61

    move-object/from16 v8, v62

    move/from16 v11, v63

    const/4 v10, 0x1

    goto/16 :goto_48

    :cond_73
    move/from16 v0, v60

    move-object/from16 v3, v61

    move-object/from16 v8, v62

    move/from16 v11, v63

    const/4 v10, 0x0

    goto/16 :goto_48

    :cond_74
    const v1, 0x61707643

    if-ne v4, v1, :cond_75

    add-int/lit8 v14, v0, 0xc

    add-int/lit8 v0, v5, -0xc

    new-array v1, v0, [B

    invoke-virtual {v2, v14}, Lesz;->N(I)V

    const/4 v7, 0x0

    invoke-virtual {v2, v1, v7, v0}, Lesz;->I([BII)V

    invoke-static {v1}, Lerz;->e([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Lyuu;->l(Ljava/lang/Object;)Lyuu;

    move-result-object v3

    new-instance v4, Lesz;

    invoke-direct {v4, v1}, Lesz;-><init>([B)V

    invoke-static {v4}, Lfsx;->p(Lesz;)Lenz;

    move-result-object v1

    iget v4, v1, Lenz;->g:I

    iget v6, v1, Lenz;->h:I

    iget v7, v1, Lenz;->c:I

    iget v8, v1, Lenz;->d:I

    iget v1, v1, Lenz;->e:I

    const-string v9, "video/apv"

    move-object/from16 v46, v0

    move v15, v1

    move v11, v4

    move/from16 v65, v6

    move v6, v7

    move v0, v8

    move-object/from16 v8, v62

    move-object v7, v3

    move-object v3, v9

    goto/16 :goto_48

    :cond_75
    const v0, 0x636f6c72

    if-ne v4, v0, :cond_65

    const/4 v14, -0x1

    if-ne v6, v14, :cond_65

    if-ne v15, v14, :cond_7a

    invoke-virtual {v2}, Lesz;->h()I

    move-result v0

    const v1, 0x6e636c78

    if-eq v0, v1, :cond_76

    const v1, 0x6e636c63

    if-eq v0, v1, :cond_76

    const-string v1, "Unsupported color type: "

    invoke-static {v0}, Letv;->e(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "BoxParsers"

    invoke-static {v1, v0}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v6, v14

    move v15, v6

    goto/16 :goto_3f

    :cond_76
    invoke-virtual {v2}, Lesz;->r()I

    move-result v0

    invoke-virtual {v2}, Lesz;->r()I

    move-result v1

    const/4 v4, 0x2

    invoke-virtual {v2, v4}, Lesz;->O(I)V

    const/16 v3, 0x13

    if-ne v5, v3, :cond_78

    invoke-virtual {v2}, Lesz;->m()I

    move-result v5

    and-int/lit16 v5, v5, 0x80

    if-eqz v5, :cond_77

    move v5, v3

    const/4 v3, 0x1

    goto :goto_46

    :cond_77
    move v5, v3

    :cond_78
    const/4 v3, 0x0

    :goto_46
    invoke-static {v0}, Lenz;->d(I)I

    move-result v0

    const/4 v9, 0x1

    if-eq v9, v3, :cond_79

    move v3, v4

    goto :goto_47

    :cond_79
    const/4 v3, 0x1

    :goto_47
    invoke-static {v1}, Lenz;->e(I)I

    move-result v1

    move v6, v0

    move v15, v1

    move v0, v3

    goto/16 :goto_40

    :cond_7a
    move v6, v14

    goto/16 :goto_3f

    :cond_7b
    move-object/from16 v62, v8

    move-object/from16 v71, v9

    move/from16 v63, v11

    move/from16 v65, v12

    move/from16 v66, v13

    invoke-static {v2}, Lnc;->P(Lesz;)Lnc;

    move-result-object v0

    move-object/from16 v56, v0

    goto/16 :goto_3f

    :goto_48
    add-int v5, v58, v5

    move/from16 v4, v57

    move-object/from16 v1, v64

    move/from16 v12, v65

    move/from16 v13, v66

    move-object/from16 v9, v71

    goto/16 :goto_22

    :cond_7c
    move/from16 v60, v0

    move-object/from16 v61, v3

    move/from16 v57, v4

    move-object/from16 v71, v9

    move/from16 v63, v11

    move/from16 v65, v12

    const/4 v12, 0x0

    if-eqz v56, :cond_7d

    move-object/from16 v0, v56

    iget-object v0, v0, Lnc;->a:Ljava/lang/Object;

    const-string v3, "video/dolby-vision"

    move-object/from16 v46, v0

    goto :goto_49

    :cond_7d
    move-object/from16 v3, v61

    :goto_49
    if-nez v3, :cond_7e

    move/from16 v3, v39

    move/from16 v1, v50

    move/from16 v5, v54

    move-object/from16 v9, v71

    goto/16 :goto_4c

    :cond_7e
    new-instance v0, Leoj;

    invoke-direct {v0}, Leoj;-><init>()V

    move/from16 v5, v54

    invoke-virtual {v0, v5}, Leoj;->c(I)V

    invoke-virtual {v0, v3}, Leoj;->d(Ljava/lang/String;)V

    move-object/from16 v1, v46

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Leoj;->j:Ljava/lang/String;

    move/from16 v1, v49

    iput v1, v0, Leoj;->t:I

    move/from16 v1, v48

    iput v1, v0, Leoj;->u:I

    move/from16 v1, v47

    iput v1, v0, Leoj;->v:I

    move/from16 v1, v45

    iput v1, v0, Leoj;->w:I

    move/from16 v1, v44

    iput v1, v0, Leoj;->A:F

    move/from16 v1, v50

    iput v1, v0, Leoj;->y:I

    move/from16 v3, v39

    iput-boolean v3, v0, Leoj;->z:Z

    move-object/from16 v8, v51

    iput-object v8, v0, Leoj;->B:[B

    iput v10, v0, Leoj;->C:I

    iput-object v7, v0, Leoj;->q:Ljava/util/List;

    move/from16 v7, v34

    iput v7, v0, Leoj;->p:I

    move/from16 v7, v33

    iput v7, v0, Leoj;->E:I

    move-object/from16 v8, v32

    iput-object v8, v0, Leoj;->r:Leof;

    move-object/from16 v7, v37

    check-cast v7, Ljava/lang/String;

    iput-object v7, v0, Leoj;->d:Ljava/lang/String;

    if-eqz v43, :cond_7f

    invoke-virtual/range {v43 .. v43}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v7

    move-object/from16 v47, v7

    goto :goto_4a

    :cond_7f
    move-object/from16 v47, v12

    :goto_4a
    new-instance v43, Lenz;

    move/from16 v44, v6

    move/from16 v46, v15

    move/from16 v45, v60

    move/from16 v48, v63

    move/from16 v49, v65

    invoke-direct/range {v43 .. v49}, Lenz;-><init>(III[BII)V

    move-object/from16 v6, v43

    iput-object v6, v0, Leoj;->D:Lenz;

    move-object/from16 v6, v52

    if-eqz v6, :cond_80

    iget-wide v7, v6, Ljjp;->b:J

    invoke-static {v7, v8}, Lzek;->aT(J)I

    move-result v7

    iput v7, v0, Leoj;->h:I

    iget-wide v6, v6, Ljjp;->a:J

    invoke-static {v6, v7}, Lzek;->aT(J)I

    move-result v6

    iput v6, v0, Leoj;->i:I

    goto :goto_4b

    :cond_80
    move-object/from16 v6, v53

    if-eqz v6, :cond_81

    iget-wide v7, v6, Lfss;->c:J

    invoke-static {v7, v8}, Lzek;->aT(J)I

    move-result v7

    iput v7, v0, Leoj;->h:I

    iget-wide v6, v6, Lfss;->d:J

    invoke-static {v6, v7}, Lzek;->aT(J)I

    move-result v6

    iput v6, v0, Leoj;->i:I

    :cond_81
    :goto_4b
    new-instance v6, Leok;

    invoke-direct {v6, v0}, Leok;-><init>(Leoj;)V

    move-object/from16 v9, v71

    iput-object v6, v9, Lfsu;->b:Leok;

    :goto_4c
    add-int v0, v24, v57

    invoke-virtual {v2, v0}, Lesz;->N(I)V

    add-int/lit8 v0, v36, 0x1

    move v15, v1

    move-object v6, v9

    move/from16 v10, v19

    move/from16 v8, v20

    move/from16 v12, v23

    move-wide/from16 v13, v25

    move/from16 v1, v35

    move-object/from16 v7, v37

    move-object/from16 v11, v38

    move-object/from16 v32, v42

    move v9, v5

    move-object v5, v2

    move v2, v0

    move v0, v3

    move-wide/from16 v3, v40

    goto/16 :goto_14

    :cond_82
    move-wide/from16 v40, v3

    move v5, v9

    move-object/from16 v38, v11

    move/from16 v23, v12

    move-wide/from16 v25, v13

    move-object/from16 v42, v32

    const/4 v12, 0x0

    const/4 v14, -0x1

    move-object v9, v6

    const v0, 0x74726566

    move-object/from16 v1, v28

    invoke-virtual {v1, v0}, Lett;->a(I)Lett;

    move-result-object v0

    if-eqz v0, :cond_83

    const v2, 0x63686170

    invoke-virtual {v0, v2}, Lett;->b(I)Letu;

    move-result-object v0

    if-eqz v0, :cond_83

    iget-object v0, v0, Letu;->a:Lesz;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lesz;->N(I)V

    invoke-virtual {v0}, Lesz;->c()I

    move-result v2

    const/4 v6, 0x4

    if-lt v2, v6, :cond_83

    invoke-virtual {v0}, Lesz;->h()I

    move-result v6

    goto :goto_4d

    :cond_83
    move v6, v14

    :goto_4d
    if-nez p5, :cond_84

    const v0, 0x65647473

    invoke-virtual {v1, v0}, Lett;->a(I)Lett;

    move-result-object v0

    if-eqz v0, :cond_84

    invoke-static {v0}, Lfsx;->n(Lett;)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_84

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lzsr;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lzsr;

    goto :goto_4e

    :cond_84
    move-object v0, v12

    move-object v7, v0

    :goto_4e
    iget-object v2, v9, Lfsu;->b:Leok;

    if-nez v2, :cond_85

    move-object/from16 v0, p7

    move-object v7, v12

    goto/16 :goto_50

    :cond_85
    if-eqz v23, :cond_87

    new-instance v3, Lets;

    move/from16 v4, v23

    invoke-direct {v3, v4}, Lets;-><init>(I)V

    new-instance v4, Leoj;

    invoke-direct {v4, v2}, Leoj;-><init>(Leok;)V

    iget-object v2, v2, Leok;->l:Lepf;

    const/4 v14, 0x1

    if-eqz v2, :cond_86

    new-array v8, v14, [Lepe;

    const/16 v18, 0x0

    aput-object v3, v8, v18

    invoke-virtual {v2, v8}, Lepf;->e([Lepe;)Lepf;

    move-result-object v2

    goto :goto_4f

    :cond_86
    const/16 v18, 0x0

    new-instance v2, Lepf;

    new-array v8, v14, [Lepe;

    aput-object v3, v8, v18

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v2, v10, v11, v8}, Lepf;-><init>(J[Lepe;)V

    :goto_4f
    iput-object v2, v4, Leoj;->k:Lepf;

    new-instance v2, Leok;

    invoke-direct {v2, v4}, Leok;-><init>(Leoj;)V

    :cond_87
    iget-object v3, v2, Leok;->p:Ljava/lang/String;

    const-string v4, "text/x-unknown"

    invoke-static {v3, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/16 v29, 0x1

    xor-int/lit8 v3, v3, 0x1

    new-instance v4, Lftk;

    invoke-direct {v4}, Lftk;-><init>()V

    iput v5, v4, Lftk;->a:I

    move/from16 v5, v30

    iput v5, v4, Lftk;->b:I

    move-object/from16 v5, v42

    iget-wide v10, v5, Lpic;->b:J

    iput-wide v10, v4, Lftk;->c:J

    move-wide/from16 v13, v25

    iput-wide v13, v4, Lftk;->d:J

    move-wide/from16 v10, v40

    iput-wide v10, v4, Lftk;->e:J

    iget-wide v10, v5, Lpic;->a:J

    iput-wide v10, v4, Lftk;->f:J

    iput-object v2, v4, Lftk;->g:Leok;

    iget v2, v9, Lfsu;->d:I

    iput v2, v4, Lftk;->h:I

    iget-object v2, v9, Lfsu;->a:[Lftm;

    invoke-virtual {v2}, [Lftm;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lftm;

    iput-object v2, v4, Lftk;->i:[Lftm;

    iget v2, v9, Lfsu;->c:I

    iput v2, v4, Lftk;->j:I

    iput-object v7, v4, Lftk;->k:Lzsr;

    iput-object v0, v4, Lftk;->l:Lzsr;

    iput-boolean v3, v4, Lftk;->m:Z

    iput v6, v4, Lftk;->n:I

    invoke-virtual {v4}, Lftk;->a()Lftl;

    move-result-object v7

    move-object/from16 v0, p7

    :goto_50
    invoke-interface {v0, v7}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lftl;

    if-eqz v2, :cond_88

    const v3, 0x6d646961

    invoke-virtual {v1, v3}, Lett;->a(I)Lett;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x6d696e66

    invoke-virtual {v1, v3}, Lett;->a(I)Lett;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v11, 0x7374626c

    invoke-virtual {v1, v11}, Lett;->a(I)Lett;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p1

    invoke-static {v2, v1, v3}, Lfsx;->g(Lftl;Lett;Lfot;)Lfto;

    move-result-object v1

    move-object/from16 v2, v38

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_51

    :cond_88
    move-object/from16 v2, v38

    :goto_51
    add-int/lit8 v13, v27, 0x1

    move-object/from16 v0, p0

    move-object v11, v2

    goto/16 :goto_0

    :cond_89
    move-object v2, v11

    return-object v2
.end method

.method public static i(Letu;)Lepf;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Letu;->a:Lesz;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Lesz;->N(I)V

    new-instance v2, Lepf;

    const/4 v3, 0x0

    new-array v4, v3, [Lepe;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v2, v5, v6, v4}, Lepf;-><init>(J[Lepe;)V

    :goto_0
    invoke-virtual {v1}, Lesz;->c()I

    move-result v4

    if-lt v4, v0, :cond_40

    iget v4, v1, Lesz;->c:I

    invoke-virtual {v1}, Lesz;->h()I

    move-result v7

    add-int/2addr v7, v4

    invoke-virtual {v1}, Lesz;->h()I

    move-result v8

    const v9, 0x6d657461

    const/16 v10, 0xd

    const/4 v15, 0x1

    const/4 v5, 0x0

    if-ne v8, v9, :cond_2f

    invoke-virtual {v1, v4}, Lesz;->N(I)V

    invoke-virtual {v1, v0}, Lesz;->O(I)V

    invoke-static {v1}, Lfsx;->e(Lesz;)V

    :goto_1
    iget v4, v1, Lesz;->c:I

    if-ge v4, v7, :cond_2e

    invoke-virtual {v1}, Lesz;->h()I

    move-result v6

    add-int/2addr v6, v4

    invoke-virtual {v1}, Lesz;->h()I

    move-result v8

    const v9, 0x696c7374

    if-ne v8, v9, :cond_2d

    invoke-virtual {v1, v4}, Lesz;->N(I)V

    invoke-virtual {v1, v0}, Lesz;->O(I)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    iget v8, v1, Lesz;->c:I

    if-ge v8, v6, :cond_2c

    invoke-virtual {v1}, Lesz;->h()I

    move-result v9

    const-string v12, "MetadataUtil"

    if-ge v9, v0, :cond_0

    const-string v8, "Skipped empty metadata entry"

    invoke-static {v12, v8}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    move-object v11, v5

    goto/16 :goto_8

    :cond_0
    add-int/2addr v8, v9

    invoke-virtual {v1}, Lesz;->h()I

    move-result v9

    const/16 v16, -0x1

    shr-int/lit8 v14, v9, 0x18

    :try_start_0
    iget v11, v1, Lesz;->c:I

    sub-int v11, v8, v11

    if-ge v11, v0, :cond_1

    invoke-static {v9}, Letv;->e(I)Ljava/lang/String;

    move-result-object v9

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "Skipped empty metadata entry: "

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v12, v9}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v8}, Lesz;->N(I)V

    goto :goto_3

    :cond_1
    and-int/lit16 v14, v14, 0xff

    const/16 v11, 0xa9

    const-string v0, "TCON"

    const v17, 0xffffff

    const v13, 0x64617461

    if-eq v14, v11, :cond_1c

    const/16 v11, 0xfd

    if-eq v14, v11, :cond_1c

    const v11, 0x676e7265

    if-ne v9, v11, :cond_3

    :try_start_1
    invoke-static {v1}, Lfvt;->l(Lesz;)I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    invoke-static {v9}, Lfrl;->a(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2

    new-instance v11, Lfrp;

    invoke-static {v9}, Lyuu;->l(Ljava/lang/Object;)Lyuu;

    move-result-object v9

    invoke-direct {v11, v0, v5, v9}, Lfrp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_7

    :cond_2
    const-string v0, "Failed to parse standard genre code"

    invoke-static {v12, v0}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_3
    const v0, 0x6469736b

    if-ne v9, v0, :cond_4

    const-string v9, "TPOS"

    invoke-static {v0, v9, v1}, Lfvt;->n(ILjava/lang/String;Lesz;)Lfrp;

    move-result-object v11

    goto/16 :goto_7

    :cond_4
    const v0, 0x74726b6e

    if-ne v9, v0, :cond_5

    const-string v9, "TRCK"

    invoke-static {v0, v9, v1}, Lfvt;->n(ILjava/lang/String;Lesz;)Lfrp;

    move-result-object v11

    goto/16 :goto_7

    :cond_5
    const v0, 0x746d706f

    if-ne v9, v0, :cond_6

    const-string v9, "TBPM"

    invoke-static {v0, v9, v1, v15, v3}, Lfvt;->m(ILjava/lang/String;Lesz;ZZ)Lfrk;

    move-result-object v11

    goto/16 :goto_7

    :cond_6
    const v0, 0x6370696c

    if-ne v9, v0, :cond_7

    const-string v9, "TCMP"

    invoke-static {v0, v9, v1, v15, v15}, Lfvt;->m(ILjava/lang/String;Lesz;ZZ)Lfrk;

    move-result-object v11

    goto/16 :goto_7

    :cond_7
    const v0, 0x636f7672

    if-ne v9, v0, :cond_c

    invoke-virtual {v1}, Lesz;->h()I

    move-result v0

    invoke-virtual {v1}, Lesz;->h()I

    move-result v9

    if-ne v9, v13, :cond_b

    invoke-virtual {v1}, Lesz;->h()I

    move-result v9

    and-int v9, v9, v17

    if-ne v9, v10, :cond_8

    const-string v11, "image/jpeg"

    goto :goto_4

    :cond_8
    const/16 v11, 0xe

    if-ne v9, v11, :cond_9

    const-string v11, "image/png"

    const/16 v9, 0xe

    goto :goto_4

    :cond_9
    move-object v11, v5

    :goto_4
    if-nez v11, :cond_a

    const-string v0, "Unrecognized cover art flags: "

    invoke-static {v9, v0}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_a
    const/4 v9, 0x4

    invoke-virtual {v1, v9}, Lesz;->O(I)V

    add-int/lit8 v0, v0, -0x10

    new-array v9, v0, [B

    invoke-virtual {v1, v9, v3, v0}, Lesz;->I([BII)V

    new-instance v0, Lfrc;

    const/4 v12, 0x3

    invoke-direct {v0, v11, v5, v12, v9}, Lfrc;-><init>(Ljava/lang/String;Ljava/lang/String;I[B)V

    move-object v11, v0

    goto/16 :goto_7

    :cond_b
    const-string v0, "Failed to parse cover art attribute"

    invoke-static {v12, v0}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_c
    const v0, 0x61415254

    if-ne v9, v0, :cond_d

    const-string v0, "TPE2"

    const v9, 0x61415254

    invoke-static {v9, v0, v1}, Lfvt;->o(ILjava/lang/String;Lesz;)Lfrp;

    move-result-object v11

    goto/16 :goto_7

    :cond_d
    const v0, 0x736f6e6d

    if-ne v9, v0, :cond_e

    const-string v0, "TSOT"

    const v9, 0x736f6e6d

    invoke-static {v9, v0, v1}, Lfvt;->o(ILjava/lang/String;Lesz;)Lfrp;

    move-result-object v11

    goto/16 :goto_7

    :cond_e
    const v0, 0x736f616c

    if-ne v9, v0, :cond_f

    const-string v0, "TSOA"

    const v9, 0x736f616c

    invoke-static {v9, v0, v1}, Lfvt;->o(ILjava/lang/String;Lesz;)Lfrp;

    move-result-object v11

    goto/16 :goto_7

    :cond_f
    const v0, 0x736f6172

    if-ne v9, v0, :cond_10

    const-string v0, "TSOP"

    const v9, 0x736f6172

    invoke-static {v9, v0, v1}, Lfvt;->o(ILjava/lang/String;Lesz;)Lfrp;

    move-result-object v11

    goto/16 :goto_7

    :cond_10
    const v0, 0x736f6161

    if-ne v9, v0, :cond_11

    const-string v0, "TSO2"

    const v9, 0x736f6161

    invoke-static {v9, v0, v1}, Lfvt;->o(ILjava/lang/String;Lesz;)Lfrp;

    move-result-object v11

    goto/16 :goto_7

    :cond_11
    const v0, 0x736f636f

    if-ne v9, v0, :cond_12

    const-string v0, "TSOC"

    const v9, 0x736f636f

    invoke-static {v9, v0, v1}, Lfvt;->o(ILjava/lang/String;Lesz;)Lfrp;

    move-result-object v11

    goto/16 :goto_7

    :cond_12
    const v0, 0x72746e67

    if-ne v9, v0, :cond_13

    const-string v0, "ITUNESADVISORY"

    const v9, 0x72746e67

    invoke-static {v9, v0, v1, v3, v3}, Lfvt;->m(ILjava/lang/String;Lesz;ZZ)Lfrk;

    move-result-object v11

    goto/16 :goto_7

    :cond_13
    const v0, 0x70676170

    if-ne v9, v0, :cond_14

    const-string v0, "ITUNESGAPLESS"

    const v9, 0x70676170

    invoke-static {v9, v0, v1, v3, v15}, Lfvt;->m(ILjava/lang/String;Lesz;ZZ)Lfrk;

    move-result-object v11

    goto/16 :goto_7

    :cond_14
    const v0, 0x736f736e

    if-ne v9, v0, :cond_15

    const-string v0, "TVSHOWSORT"

    const v9, 0x736f736e

    invoke-static {v9, v0, v1}, Lfvt;->o(ILjava/lang/String;Lesz;)Lfrp;

    move-result-object v11

    goto/16 :goto_7

    :cond_15
    const v0, 0x74767368

    if-ne v9, v0, :cond_16

    const-string v0, "TVSHOW"

    const v9, 0x74767368

    invoke-static {v9, v0, v1}, Lfvt;->o(ILjava/lang/String;Lesz;)Lfrp;

    move-result-object v11

    goto/16 :goto_7

    :cond_16
    const v0, 0x2d2d2d2d

    if-ne v9, v0, :cond_28

    move-object v0, v5

    move-object v9, v0

    move/from16 v11, v16

    move v12, v11

    :goto_5
    iget v14, v1, Lesz;->c:I

    if-ge v14, v8, :cond_1b

    invoke-virtual {v1}, Lesz;->h()I

    move-result v17

    invoke-virtual {v1}, Lesz;->h()I

    move-result v5

    const/4 v10, 0x4

    invoke-virtual {v1, v10}, Lesz;->O(I)V

    const v10, 0x6d65616e

    if-ne v5, v10, :cond_17

    add-int/lit8 v0, v17, -0xc

    invoke-virtual {v1, v0}, Lesz;->A(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_17
    add-int/lit8 v10, v17, -0xc

    const v3, 0x6e616d65

    if-ne v5, v3, :cond_18

    invoke-virtual {v1, v10}, Lesz;->A(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    :cond_18
    if-ne v5, v13, :cond_19

    move/from16 v12, v17

    :cond_19
    if-ne v5, v13, :cond_1a

    move v11, v14

    :cond_1a
    invoke-virtual {v1, v10}, Lesz;->O(I)V

    goto :goto_5

    :cond_1b
    if-eqz v0, :cond_1e

    if-eqz v9, :cond_1e

    move/from16 v3, v16

    if-eq v11, v3, :cond_1e

    invoke-virtual {v1, v11}, Lesz;->N(I)V

    const/16 v5, 0x10

    invoke-virtual {v1, v5}, Lesz;->O(I)V

    add-int/lit8 v12, v12, -0x10

    invoke-virtual {v1, v12}, Lesz;->A(I)Ljava/lang/String;

    move-result-object v5

    new-instance v10, Lfrm;

    invoke-direct {v10, v0, v9, v5}, Lfrm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v11, v10

    goto/16 :goto_7

    :cond_1c
    and-int v5, v9, v17

    const v10, 0x636d74

    if-ne v5, v10, :cond_1f

    invoke-virtual {v1}, Lesz;->h()I

    move-result v0

    invoke-virtual {v1}, Lesz;->h()I

    move-result v5

    if-ne v5, v13, :cond_1d

    const/16 v5, 0x8

    invoke-virtual {v1, v5}, Lesz;->O(I)V

    add-int/lit8 v0, v0, -0x10

    invoke-virtual {v1, v0}, Lesz;->A(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lfrg;

    const-string v9, "und"

    invoke-direct {v5, v9, v0, v0}, Lfrg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    move-object v11, v5

    goto/16 :goto_7

    :cond_1d
    invoke-static {v9}, Letv;->e(I)Ljava/lang/String;

    move-result-object v0

    const-string v5, "Failed to parse comment attribute: "

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    const/4 v11, 0x0

    goto/16 :goto_7

    :cond_1f
    const v10, 0x6e616d

    if-eq v5, v10, :cond_2a

    const v10, 0x74726b

    if-eq v5, v10, :cond_2a

    const v10, 0x636f6d

    if-eq v5, v10, :cond_29

    const v10, 0x777274

    if-eq v5, v10, :cond_29

    const v10, 0x646179

    if-ne v5, v10, :cond_20

    const-string v0, "TDRC"

    invoke-static {v9, v0, v1}, Lfvt;->o(ILjava/lang/String;Lesz;)Lfrp;

    move-result-object v11

    goto/16 :goto_7

    :cond_20
    const v10, 0x415254

    if-ne v5, v10, :cond_21

    const-string v0, "TPE1"

    invoke-static {v9, v0, v1}, Lfvt;->o(ILjava/lang/String;Lesz;)Lfrp;

    move-result-object v11

    goto/16 :goto_7

    :cond_21
    const v10, 0x746f6f

    if-ne v5, v10, :cond_22

    const-string v0, "TSSE"

    invoke-static {v9, v0, v1}, Lfvt;->o(ILjava/lang/String;Lesz;)Lfrp;

    move-result-object v11

    goto/16 :goto_7

    :cond_22
    const v10, 0x616c62

    if-ne v5, v10, :cond_23

    const-string v0, "TALB"

    invoke-static {v9, v0, v1}, Lfvt;->o(ILjava/lang/String;Lesz;)Lfrp;

    move-result-object v11

    goto :goto_7

    :cond_23
    const v10, 0x6c7972

    if-ne v5, v10, :cond_24

    const-string v0, "USLT"

    invoke-static {v9, v0, v1}, Lfvt;->o(ILjava/lang/String;Lesz;)Lfrp;

    move-result-object v11

    goto :goto_7

    :cond_24
    const v10, 0x67656e

    if-ne v5, v10, :cond_25

    invoke-static {v9, v0, v1}, Lfvt;->o(ILjava/lang/String;Lesz;)Lfrp;

    move-result-object v11

    goto :goto_7

    :cond_25
    const v0, 0x677270

    if-ne v5, v0, :cond_26

    const-string v0, "TIT1"

    invoke-static {v9, v0, v1}, Lfvt;->o(ILjava/lang/String;Lesz;)Lfrp;

    move-result-object v11

    goto :goto_7

    :cond_26
    const v0, 0x6d766e

    if-ne v5, v0, :cond_27

    const-string v0, "MVNM"

    invoke-static {v9, v0, v1}, Lfvt;->o(ILjava/lang/String;Lesz;)Lfrp;

    move-result-object v11

    goto :goto_7

    :cond_27
    const v0, 0x6d7669

    if-ne v5, v0, :cond_28

    const-string v0, "MVIN"

    const/4 v5, 0x0

    invoke-static {v9, v0, v1, v15, v5}, Lfvt;->m(ILjava/lang/String;Lesz;ZZ)Lfrk;

    move-result-object v11

    goto :goto_7

    :cond_28
    invoke-static {v9}, Letv;->e(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Skipped unknown metadata entry: "

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lest;->f(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1, v8}, Lesz;->N(I)V

    const/4 v11, 0x0

    goto :goto_8

    :cond_29
    :try_start_2
    const-string v0, "TCOM"

    invoke-static {v9, v0, v1}, Lfvt;->o(ILjava/lang/String;Lesz;)Lfrp;

    move-result-object v11

    goto :goto_7

    :cond_2a
    const-string v0, "TIT2"

    invoke-static {v9, v0, v1}, Lfvt;->o(ILjava/lang/String;Lesz;)Lfrp;

    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_7
    invoke-virtual {v1, v8}, Lesz;->N(I)V

    :goto_8
    if-eqz v11, :cond_2b

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2b
    const/16 v0, 0x8

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v10, 0xd

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v8}, Lesz;->N(I)V

    throw v0

    :cond_2c
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2e

    new-instance v5, Lepf;

    invoke-direct {v5, v4}, Lepf;-><init>(Ljava/util/List;)V

    goto :goto_9

    :cond_2d
    invoke-virtual {v1, v6}, Lesz;->N(I)V

    const/16 v0, 0x8

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v10, 0xd

    goto/16 :goto_1

    :cond_2e
    const/4 v5, 0x0

    :goto_9
    invoke-virtual {v2, v5}, Lepf;->f(Lepf;)Lepf;

    move-result-object v0

    move-object v2, v0

    const/16 v11, 0x8

    :goto_a
    const/16 v18, 0x0

    goto/16 :goto_14

    :cond_2f
    const/4 v3, -0x1

    const v0, 0x736d7461

    const/4 v5, 0x2

    if-ne v8, v0, :cond_3b

    invoke-virtual {v1, v4}, Lesz;->N(I)V

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Lesz;->O(I)V

    :goto_b
    iget v4, v1, Lesz;->c:I

    if-ge v4, v7, :cond_39

    invoke-virtual {v1}, Lesz;->h()I

    move-result v6

    invoke-virtual {v1}, Lesz;->h()I

    move-result v8

    const v9, 0x73617574

    if-ne v8, v9, :cond_38

    const/16 v8, 0x10

    if-ge v6, v8, :cond_30

    const/4 v5, 0x0

    const/16 v11, 0x8

    goto/16 :goto_10

    :cond_30
    const/4 v9, 0x4

    invoke-virtual {v1, v9}, Lesz;->O(I)V

    move v14, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_c
    if-ge v3, v5, :cond_33

    invoke-virtual {v1}, Lesz;->m()I

    move-result v6

    invoke-virtual {v1}, Lesz;->m()I

    move-result v8

    if-nez v6, :cond_31

    move v14, v8

    goto :goto_d

    :cond_31
    if-ne v6, v15, :cond_32

    move v4, v8

    :cond_32
    :goto_d
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_33
    const v3, -0x7fffffff

    if-ne v14, v0, :cond_34

    const/16 v0, 0xf0

    :goto_e
    const/16 v11, 0x8

    goto :goto_f

    :cond_34
    const/16 v10, 0xd

    if-ne v14, v10, :cond_35

    const/16 v0, 0x78

    goto :goto_e

    :cond_35
    const/16 v5, 0x15

    if-eq v14, v5, :cond_36

    move v0, v3

    goto :goto_e

    :cond_36
    invoke-virtual {v1}, Lesz;->c()I

    move-result v5

    const/16 v11, 0x8

    if-lt v5, v11, :cond_37

    iget v5, v1, Lesz;->c:I

    add-int/2addr v5, v11

    if-gt v5, v7, :cond_37

    invoke-virtual {v1}, Lesz;->h()I

    move-result v5

    invoke-virtual {v1}, Lesz;->h()I

    move-result v6

    if-lt v5, v0, :cond_37

    const v0, 0x73726672

    if-ne v6, v0, :cond_37

    invoke-virtual {v1}, Lesz;->n()I

    move-result v0

    goto :goto_f

    :cond_37
    move v0, v3

    :goto_f
    if-eq v0, v3, :cond_3a

    new-instance v5, Lepf;

    new-array v3, v15, [Lepe;

    new-instance v6, Lfrt;

    int-to-float v0, v0

    invoke-direct {v6, v0, v4}, Lfrt;-><init>(FI)V

    const/16 v18, 0x0

    aput-object v6, v3, v18

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v5, v8, v9, v3}, Lepf;-><init>(J[Lepe;)V

    goto :goto_10

    :cond_38
    add-int/2addr v4, v6

    invoke-virtual {v1, v4}, Lesz;->N(I)V

    goto/16 :goto_b

    :cond_39
    const/16 v11, 0x8

    :cond_3a
    const/4 v5, 0x0

    :goto_10
    invoke-virtual {v2, v5}, Lepf;->f(Lepf;)Lepf;

    move-result-object v0

    move-object v2, v0

    goto/16 :goto_a

    :cond_3b
    const/16 v11, 0x8

    const v0, -0x56878686

    if-ne v8, v0, :cond_3e

    invoke-virtual {v1}, Lesz;->F()S

    move-result v0

    invoke-virtual {v1, v5}, Lesz;->O(I)V

    invoke-virtual {v1, v0}, Lesz;->B(I)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lfsx;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-nez v3, :cond_3c

    const/4 v5, 0x0

    :goto_11
    const/16 v18, 0x0

    goto :goto_12

    :cond_3c
    invoke-virtual {v0, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Leto;->a:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    :try_start_3
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    const/4 v12, 0x3

    invoke-virtual {v0, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    new-instance v5, Lepf;

    new-array v6, v15, [Lepe;

    new-instance v8, Letw;

    invoke-direct {v8, v3, v4, v0}, Letw;-><init>(FFF)V

    const/16 v18, 0x0

    aput-object v8, v6, v18

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v5, v8, v9, v6}, Lepf;-><init>(J[Lepe;)V

    goto :goto_11

    :cond_3d
    new-instance v0, Lepf;

    new-array v5, v15, [Lepe;

    new-instance v6, Letw;

    const v8, -0x800001

    invoke-direct {v6, v3, v4, v8}, Letw;-><init>(FFF)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0

    const/16 v18, 0x0

    :try_start_4
    aput-object v6, v5, v18

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v3, v4, v5}, Lepf;-><init>(J[Lepe;)V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1

    move-object v5, v0

    goto :goto_12

    :catch_0
    const/16 v18, 0x0

    :catch_1
    const/4 v5, 0x0

    :goto_12
    invoke-virtual {v2, v5}, Lepf;->f(Lepf;)Lepf;

    move-result-object v0

    goto :goto_13

    :cond_3e
    const/16 v18, 0x0

    const v0, 0x6368706c

    if-ne v8, v0, :cond_3f

    invoke-static {v1}, Lfsx;->a(Lesz;)Lepf;

    move-result-object v0

    invoke-virtual {v2, v0}, Lepf;->f(Lepf;)Lepf;

    move-result-object v0

    :goto_13
    move-object v2, v0

    :cond_3f
    :goto_14
    invoke-virtual {v1, v7}, Lesz;->N(I)V

    move v0, v11

    move/from16 v3, v18

    goto/16 :goto_0

    :cond_40
    return-object v2
.end method

.method private static j(Lesz;III)I
    .locals 6

    iget v0, p0, Lesz;->c:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lt v0, p2, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    const/4 v4, 0x0

    invoke-static {v3, v4}, Lfvt;->A(ZLjava/lang/String;)V

    :goto_1
    sub-int v3, v0, p2

    if-ge v3, p3, :cond_2

    invoke-virtual {p0, v0}, Lesz;->N(I)V

    invoke-virtual {p0}, Lesz;->h()I

    move-result v3

    if-lez v3, :cond_1

    move v4, v1

    goto :goto_2

    :cond_1
    move v4, v2

    :goto_2
    const-string v5, "childAtomSize must be positive"

    invoke-static {v4, v5}, Lfvt;->A(ZLjava/lang/String;)V

    invoke-virtual {p0}, Lesz;->h()I

    move-result v4

    if-eq v4, p1, :cond_3

    add-int/2addr v0, v3

    goto :goto_1

    :cond_2
    const/4 v0, -0x1

    :cond_3
    return v0
.end method

.method private static k(I)I
    .locals 1

    const v0, 0x736f756e

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const v0, 0x76696465

    if-ne p0, v0, :cond_1

    const/4 p0, 0x2

    goto :goto_0

    :cond_1
    const v0, 0x74657874

    if-eq p0, v0, :cond_3

    const v0, 0x7362746c

    if-eq p0, v0, :cond_3

    const v0, 0x73756274

    if-eq p0, v0, :cond_3

    const v0, 0x636c6370

    if-eq p0, v0, :cond_3

    const v0, 0x73756270

    if-eq p0, v0, :cond_3

    const v0, 0x6d657461

    if-ne p0, v0, :cond_2

    const/4 p0, 0x5

    goto :goto_0

    :cond_2
    const/4 p0, -0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x3

    :goto_0
    return p0
.end method

.method private static l(Lesz;)I
    .locals 3

    invoke-virtual {p0}, Lesz;->m()I

    move-result v0

    and-int/lit8 v1, v0, 0x7f

    :goto_0
    const/16 v2, 0x80

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Lesz;->m()I

    move-result v0

    shl-int/lit8 v1, v1, 0x7

    and-int/lit8 v2, v0, 0x7f

    or-int/2addr v1, v2

    goto :goto_0

    :cond_0
    return v1
.end method

.method private static m(Lesz;)I
    .locals 1

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Lesz;->N(I)V

    invoke-virtual {p0}, Lesz;->h()I

    move-result p0

    return p0
.end method

.method private static n(Lett;)Landroid/util/Pair;
    .locals 9

    const v0, 0x656c7374

    invoke-virtual {p0, v0}, Lett;->b(I)Letu;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_3

    :cond_0
    iget-object p0, p0, Letu;->a:Lesz;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lesz;->N(I)V

    invoke-virtual {p0}, Lesz;->h()I

    move-result v0

    shr-int/lit8 v0, v0, 0x18

    invoke-virtual {p0}, Lesz;->p()I

    move-result v1

    invoke-static {v1}, Lzsr;->c(I)Lacln;

    move-result-object v2

    invoke-static {v1}, Lzsr;->c(I)Lacln;

    move-result-object v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_4

    and-int/lit16 v5, v0, 0xff

    const/4 v6, 0x1

    if-ne v5, v6, :cond_1

    invoke-virtual {p0}, Lesz;->w()J

    move-result-wide v7

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lesz;->v()J

    move-result-wide v7

    :goto_1
    invoke-virtual {v2, v7, v8}, Lacln;->d(J)V

    if-ne v5, v6, :cond_2

    invoke-virtual {p0}, Lesz;->u()J

    move-result-wide v7

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lesz;->h()I

    move-result v5

    int-to-long v7, v5

    :goto_2
    invoke-virtual {v3, v7, v8}, Lacln;->d(J)V

    invoke-virtual {p0}, Lesz;->F()S

    move-result v5

    if-ne v5, v6, :cond_3

    const/4 v5, 0x2

    invoke-virtual {p0, v5}, Lesz;->O(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported media rate."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-virtual {v2}, Lacln;->c()Lzsr;

    move-result-object p0

    invoke-virtual {v3}, Lacln;->c()Lzsr;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    :goto_3
    return-object p0
.end method

.method private static o(Lesz;II)Landroid/util/Pair;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lesz;->c:I

    :goto_0
    sub-int v2, v1, p1

    move/from16 v4, p2

    if-ge v2, v4, :cond_f

    invoke-virtual {v0, v1}, Lesz;->N(I)V

    invoke-virtual {v0}, Lesz;->h()I

    move-result v2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-lez v2, :cond_0

    move v7, v5

    goto :goto_1

    :cond_0
    move v7, v6

    :goto_1
    const-string v8, "childAtomSize must be positive"

    invoke-static {v7, v8}, Lfvt;->A(ZLjava/lang/String;)V

    invoke-virtual {v0}, Lesz;->h()I

    move-result v7

    const v8, 0x73696e66

    if-ne v7, v8, :cond_e

    add-int/lit8 v7, v1, 0x8

    const/4 v8, -0x1

    move v12, v6

    move v9, v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_2
    sub-int v13, v7, v1

    const/4 v14, 0x4

    if-ge v13, v2, :cond_4

    invoke-virtual {v0, v7}, Lesz;->N(I)V

    invoke-virtual {v0}, Lesz;->h()I

    move-result v13

    invoke-virtual {v0}, Lesz;->h()I

    move-result v15

    const v3, 0x66726d61

    if-ne v15, v3, :cond_1

    invoke-virtual {v0}, Lesz;->h()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_3

    :cond_1
    const v3, 0x7363686d

    if-ne v15, v3, :cond_2

    invoke-virtual {v0, v14}, Lesz;->O(I)V

    invoke-virtual {v0, v14}, Lesz;->B(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_2
    const v3, 0x73636869

    if-ne v15, v3, :cond_3

    move v9, v7

    move v12, v13

    :cond_3
    :goto_3
    add-int/2addr v7, v13

    goto :goto_2

    :cond_4
    const-string v3, "cenc"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    const-string v3, "cbc1"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    const-string v3, "cens"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    const-string v3, "cbcs"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    const/4 v3, 0x0

    goto/16 :goto_b

    :cond_5
    if-eqz v10, :cond_6

    move v3, v5

    goto :goto_4

    :cond_6
    move v3, v6

    :goto_4
    const-string v7, "frma atom is mandatory"

    invoke-static {v3, v7}, Lfvt;->A(ZLjava/lang/String;)V

    if-eq v9, v8, :cond_7

    move v3, v5

    goto :goto_5

    :cond_7
    move v3, v6

    :goto_5
    const-string v7, "schi atom is mandatory"

    invoke-static {v3, v7}, Lfvt;->A(ZLjava/lang/String;)V

    add-int/lit8 v3, v9, 0x8

    :goto_6
    sub-int v7, v3, v9

    if-ge v7, v12, :cond_c

    invoke-virtual {v0, v3}, Lesz;->N(I)V

    invoke-virtual {v0}, Lesz;->h()I

    move-result v7

    invoke-virtual {v0}, Lesz;->h()I

    move-result v8

    const v13, 0x74656e63

    if-ne v8, v13, :cond_b

    invoke-virtual {v0}, Lesz;->h()I

    move-result v3

    shr-int/lit8 v3, v3, 0x18

    invoke-virtual {v0, v5}, Lesz;->O(I)V

    and-int/lit16 v3, v3, 0xff

    if-nez v3, :cond_8

    invoke-virtual {v0, v5}, Lesz;->O(I)V

    move v14, v6

    move v15, v14

    goto :goto_7

    :cond_8
    invoke-virtual {v0}, Lesz;->m()I

    move-result v3

    and-int/lit16 v7, v3, 0xf0

    shr-int/2addr v7, v14

    and-int/lit8 v3, v3, 0xf

    move v15, v3

    move v14, v7

    :goto_7
    invoke-virtual {v0}, Lesz;->m()I

    move-result v3

    if-ne v3, v5, :cond_9

    move-object v3, v10

    move v10, v5

    goto :goto_8

    :cond_9
    move-object v3, v10

    move v10, v6

    :goto_8
    invoke-virtual {v0}, Lesz;->m()I

    move-result v12

    const/16 v7, 0x10

    new-array v13, v7, [B

    invoke-virtual {v0, v13, v6, v7}, Lesz;->I([BII)V

    if-eqz v10, :cond_a

    if-nez v12, :cond_a

    invoke-virtual {v0}, Lesz;->m()I

    move-result v7

    new-array v8, v7, [B

    invoke-virtual {v0, v8, v6, v7}, Lesz;->I([BII)V

    move-object/from16 v16, v8

    goto :goto_9

    :cond_a
    const/16 v16, 0x0

    :goto_9
    new-instance v9, Lftm;

    move-object v8, v3

    invoke-direct/range {v9 .. v16}, Lftm;-><init>(ZLjava/lang/String;I[BII[B)V

    move-object v3, v9

    goto :goto_a

    :cond_b
    add-int/2addr v3, v7

    goto :goto_6

    :cond_c
    move-object v8, v10

    const/4 v3, 0x0

    :goto_a
    if-nez v3, :cond_d

    move v5, v6

    :cond_d
    const-string v6, "tenc atom is mandatory"

    invoke-static {v5, v6}, Lfvt;->A(ZLjava/lang/String;)V

    sget-object v5, Leto;->a:Ljava/lang/String;

    invoke-static {v8, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    :goto_b
    if-nez v3, :cond_10

    :cond_e
    add-int/2addr v1, v2

    goto/16 :goto_0

    :cond_f
    const/4 v3, 0x0

    :cond_10
    return-object v3
.end method

.method private static p(Lesz;)Lenz;
    .locals 13

    new-instance v0, Lacns;

    iget-object v1, p0, Lesz;->b:[B

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lacns;-><init>([B[B[B)V

    iget p0, p0, Lesz;->c:I

    shl-int/lit8 p0, p0, 0x3

    invoke-virtual {v0, p0}, Lacns;->y(I)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lacns;->B(I)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lacns;->q(I)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, -0x1

    move v5, v4

    move v6, v5

    move v7, v6

    move v9, v7

    move v10, v9

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_3

    invoke-virtual {v0, p0}, Lacns;->B(I)V

    invoke-virtual {v0, v1}, Lacns;->q(I)I

    move-result v8

    move v11, v3

    :goto_1
    if-ge v11, v8, :cond_2

    const/4 v9, 0x6

    invoke-virtual {v0, v9}, Lacns;->A(I)V

    invoke-virtual {v0}, Lacns;->C()Z

    move-result v9

    invoke-virtual {v0}, Lacns;->z()V

    const/16 v10, 0xb

    invoke-virtual {v0, v10}, Lacns;->B(I)V

    const/4 v10, 0x4

    invoke-virtual {v0, v10}, Lacns;->A(I)V

    invoke-virtual {v0, v10}, Lacns;->q(I)I

    move-result v10

    add-int/2addr v10, v1

    invoke-virtual {v0, p0}, Lacns;->B(I)V

    if-eqz v9, :cond_1

    invoke-virtual {v0, v1}, Lacns;->q(I)I

    move-result v5

    invoke-virtual {v0, v1}, Lacns;->q(I)I

    move-result v6

    invoke-virtual {v0, p0}, Lacns;->B(I)V

    invoke-virtual {v0}, Lacns;->C()Z

    move-result v7

    invoke-static {v5}, Lenz;->d(I)I

    move-result v5

    if-eq p0, v7, :cond_0

    const/4 v7, 0x2

    goto :goto_2

    :cond_0
    move v7, p0

    :goto_2
    invoke-static {v6}, Lenz;->e(I)I

    move-result v6

    move v12, v7

    move v7, v6

    move v6, v12

    :cond_1
    add-int/lit8 v11, v11, 0x1

    move v9, v10

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    new-instance v4, Lenz;

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lenz;-><init>(III[BII)V

    return-object v4
.end method

.method private static q(Lesz;I)Lfss;
    .locals 10

    add-int/lit8 p1, p1, 0xc

    invoke-virtual {p0, p1}, Lesz;->N(I)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lesz;->O(I)V

    invoke-static {p0}, Lfsx;->l(Lesz;)I

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lesz;->O(I)V

    invoke-virtual {p0}, Lesz;->m()I

    move-result v1

    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0}, Lesz;->O(I)V

    :cond_0
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lesz;->m()I

    move-result v2

    invoke-virtual {p0, v2}, Lesz;->O(I)V

    :cond_1
    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0}, Lesz;->O(I)V

    :cond_2
    invoke-virtual {p0, p1}, Lesz;->O(I)V

    invoke-static {p0}, Lfsx;->l(Lesz;)I

    invoke-virtual {p0}, Lesz;->m()I

    move-result v0

    invoke-static {v0}, Leph;->c(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio/mpeg"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "audio/vnd.dts"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "audio/vnd.dts.hd"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lesz;->O(I)V

    invoke-virtual {p0}, Lesz;->v()J

    move-result-wide v2

    invoke-virtual {p0}, Lesz;->v()J

    move-result-wide v4

    invoke-virtual {p0, p1}, Lesz;->O(I)V

    invoke-static {p0}, Lfsx;->l(Lesz;)I

    move-result p1

    move-wide v6, v2

    new-array v2, p1, [B

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0, p1}, Lesz;->I([BII)V

    const-wide/16 p0, 0x0

    cmp-long v0, v4, p0

    const-wide/16 v8, -0x1

    if-gtz v0, :cond_3

    move-wide v3, v8

    goto :goto_0

    :cond_3
    move-wide v3, v4

    :goto_0
    cmp-long p0, v6, p0

    if-lez p0, :cond_4

    move-wide v5, v6

    goto :goto_1

    :cond_4
    move-wide v5, v8

    :goto_1
    new-instance v0, Lfss;

    invoke-direct/range {v0 .. v6}, Lfss;-><init>(Ljava/lang/String;[BJJ)V

    goto :goto_2

    :cond_5
    new-instance v0, Lfss;

    const/4 v2, 0x0

    const-wide/16 v3, -0x1

    move-wide v5, v3

    invoke-direct/range {v0 .. v6}, Lfss;-><init>(Ljava/lang/String;[BJJ)V

    :goto_2
    return-object v0
.end method

.method private static r([BII)Ljava/lang/String;
    .locals 10

    array-length v0, p0

    const/16 v1, 0x40

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Lxzh;->av(Z)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    move v3, v2

    :goto_1
    array-length v4, p0

    add-int/lit8 v4, v4, -0x3

    if-ge v3, v4, :cond_1

    aget-byte v4, p0, v3

    add-int/lit8 v5, v3, 0x1

    aget-byte v5, p0, v5

    add-int/lit8 v6, v3, 0x2

    aget-byte v6, p0, v6

    add-int/lit8 v7, v3, 0x3

    aget-byte v7, p0, v7

    shl-int/lit8 v4, v4, 0x18

    const/16 v8, 0xff

    and-int/2addr v5, v8

    and-int/2addr v6, v8

    and-int/2addr v7, v8

    shl-int/2addr v5, v1

    or-int/2addr v4, v5

    shl-int/lit8 v6, v6, 0x8

    or-int/2addr v4, v6

    or-int/2addr v4, v7

    shr-int/lit8 v5, v4, 0x10

    shr-int/lit8 v6, v4, 0x8

    and-int/2addr v6, v8

    add-int/lit8 v6, v6, -0x80

    mul-int/lit16 v7, v6, 0x36fb

    and-int/2addr v5, v8

    div-int/lit16 v7, v7, 0x2710

    add-int/2addr v7, v5

    invoke-static {v7, v2, v8}, Leto;->c(III)I

    move-result v7

    shl-int/2addr v7, v1

    and-int/2addr v4, v8

    add-int/lit8 v4, v4, -0x80

    mul-int/lit16 v6, v6, 0x1c01

    mul-int/lit16 v9, v4, 0xd7f

    div-int/lit16 v9, v9, 0x2710

    sub-int v9, v5, v9

    div-int/lit16 v6, v6, 0x2710

    sub-int/2addr v9, v6

    invoke-static {v9, v2, v8}, Leto;->c(III)I

    move-result v6

    shl-int/lit8 v6, v6, 0x8

    mul-int/lit16 v4, v4, 0x457e

    div-int/lit16 v4, v4, 0x2710

    add-int/2addr v5, v4

    invoke-static {v5, v2, v8}, Leto;->c(III)I

    move-result v4

    or-int/2addr v7, v6

    or-int/2addr v7, v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "%06x"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x4

    goto :goto_1

    :cond_1
    new-instance p0, Lymp;

    const-string v1, ", "

    invoke-direct {p0, v1}, Lymp;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lymp;->b(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x78

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "\npalette: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0xa

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static s()Ljava/nio/ByteBuffer;
    .locals 2

    const/16 v0, 0x19

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method private static t(Lesz;IIIILjava/lang/String;ZLeof;Lfsu;I)V
    .locals 42

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    add-int/lit8 v8, v2, 0x10

    invoke-virtual {v0, v8}, Lesz;->N(I)V

    const/4 v8, 0x6

    const/16 v9, 0x8

    if-eqz p6, :cond_0

    invoke-virtual {v0}, Lesz;->r()I

    move-result v11

    invoke-virtual {v0, v8}, Lesz;->O(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v9}, Lesz;->O(I)V

    const/4 v11, 0x0

    :goto_0
    const/4 v12, 0x4

    const/4 v14, 0x2

    const/4 v15, 0x1

    const/16 v10, 0x10

    if-eqz v11, :cond_5

    if-eq v11, v15, :cond_5

    if-ne v11, v14, :cond_90

    invoke-virtual {v0, v10}, Lesz;->O(I)V

    invoke-virtual {v0}, Lesz;->u()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v17

    move/from16 v19, v14

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->round(D)J

    move-result-wide v13

    long-to-int v11, v13

    invoke-virtual {v0}, Lesz;->p()I

    move-result v13

    invoke-virtual {v0, v12}, Lesz;->O(I)V

    invoke-virtual {v0}, Lesz;->p()I

    move-result v14

    invoke-virtual {v0}, Lesz;->p()I

    move-result v17

    and-int/lit8 v18, v17, 0x1

    and-int/lit8 v17, v17, 0x2

    if-eqz v18, :cond_2

    if-eqz v17, :cond_1

    sget-object v17, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_1

    :cond_1
    sget-object v17, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    :goto_1
    move-object/from16 v12, v17

    invoke-static {v14, v12}, Leto;->n(ILjava/nio/ByteOrder;)I

    move-result v12

    goto :goto_3

    :cond_2
    if-eqz v17, :cond_3

    sget-object v12, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_2

    :cond_3
    sget-object v12, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    :goto_2
    invoke-static {v14, v12}, Leto;->q(ILjava/nio/ByteOrder;)I

    move-result v12

    :goto_3
    if-nez v12, :cond_4

    const/4 v12, -0x1

    :cond_4
    invoke-virtual {v0, v9}, Lesz;->O(I)V

    const/4 v14, 0x0

    goto :goto_4

    :cond_5
    move/from16 v19, v14

    invoke-virtual {v0}, Lesz;->r()I

    move-result v12

    invoke-virtual {v0, v8}, Lesz;->O(I)V

    invoke-virtual {v0}, Lesz;->n()I

    move-result v13

    iget v14, v0, Lesz;->c:I

    add-int/lit8 v14, v14, -0x4

    invoke-virtual {v0, v14}, Lesz;->N(I)V

    invoke-virtual {v0}, Lesz;->h()I

    move-result v14

    if-ne v11, v15, :cond_6

    invoke-virtual {v0, v10}, Lesz;->O(I)V

    :cond_6
    move v11, v13

    move v13, v12

    const/4 v12, -0x1

    :goto_4
    const v10, 0x73617762

    const v8, 0x69616d66

    if-ne v1, v8, :cond_7

    const/4 v9, -0x1

    const/4 v13, -0x1

    goto :goto_6

    :cond_7
    const v9, 0x73616d72

    if-ne v1, v9, :cond_8

    const/16 v9, 0x1f40

    goto :goto_5

    :cond_8
    if-ne v1, v10, :cond_9

    const/16 v1, 0x3e80

    move v9, v1

    move v1, v10

    :goto_5
    move v13, v15

    goto :goto_6

    :cond_9
    move v9, v11

    :goto_6
    iget v11, v0, Lesz;->c:I

    const v15, 0x656e6361

    if-ne v1, v15, :cond_c

    invoke-static {v0, v2, v3}, Lfsx;->o(Lesz;II)Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v15, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-nez v6, :cond_a

    const/4 v6, 0x0

    goto :goto_7

    :cond_a
    iget-object v8, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Lftm;

    iget-object v8, v8, Lftm;->b:Ljava/lang/String;

    invoke-virtual {v6, v8}, Leof;->b(Ljava/lang/String;)Leof;

    move-result-object v6

    :goto_7
    iget-object v8, v7, Lfsu;->a:[Lftm;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lftm;

    aput-object v1, v8, p9

    move v1, v15

    goto :goto_8

    :cond_b
    const v1, 0x656e6361

    :goto_8
    invoke-virtual {v0, v11}, Lesz;->N(I)V

    :cond_c
    const v8, 0x61632d33

    const-string v15, "audio/raw"

    if-ne v1, v8, :cond_d

    const-string v8, "audio/ac3"

    goto/16 :goto_9

    :cond_d
    const v8, 0x65632d33

    if-ne v1, v8, :cond_e

    const-string v8, "audio/eac3"

    goto/16 :goto_9

    :cond_e
    const v8, 0x61632d34

    if-ne v1, v8, :cond_f

    const-string v8, "audio/ac4"

    goto/16 :goto_9

    :cond_f
    const v8, 0x64747363

    if-ne v1, v8, :cond_10

    const-string v8, "audio/vnd.dts"

    goto/16 :goto_9

    :cond_10
    const v8, 0x64747368

    if-eq v1, v8, :cond_23

    const v8, 0x6474736c

    if-eq v1, v8, :cond_23

    const v8, 0x64747365

    if-ne v1, v8, :cond_11

    const-string v8, "audio/vnd.dts.hd;profile=lbr"

    goto/16 :goto_9

    :cond_11
    const v8, 0x64747378

    if-ne v1, v8, :cond_12

    const-string v8, "audio/vnd.dts.uhd;profile=p2"

    goto/16 :goto_9

    :cond_12
    const v8, 0x73616d72

    if-ne v1, v8, :cond_13

    const-string v8, "audio/3gpp"

    goto/16 :goto_9

    :cond_13
    if-ne v1, v10, :cond_14

    const-string v8, "audio/amr-wb"

    goto/16 :goto_9

    :cond_14
    const v8, 0x736f7774

    if-eq v1, v8, :cond_17

    const v8, 0x74776f73

    if-ne v1, v8, :cond_16

    const/high16 v8, 0x10000000

    move v12, v8

    :cond_15
    move-object v8, v15

    goto/16 :goto_9

    :cond_16
    const v8, 0x6c70636d

    if-ne v1, v8, :cond_18

    const/4 v8, -0x1

    if-ne v12, v8, :cond_15

    :cond_17
    move-object v8, v15

    move/from16 v12, v19

    goto/16 :goto_9

    :cond_18
    const v8, 0x2e6d7032

    if-eq v1, v8, :cond_22

    const v8, 0x2e6d7033

    if-eq v1, v8, :cond_22

    const v8, 0x6d686131

    if-ne v1, v8, :cond_19

    const-string v8, "audio/mha1"

    goto :goto_9

    :cond_19
    const v8, 0x6d686d31

    if-ne v1, v8, :cond_1a

    const-string v8, "audio/mhm1"

    goto :goto_9

    :cond_1a
    const v8, 0x616c6163

    if-ne v1, v8, :cond_1b

    const-string v8, "audio/alac"

    goto :goto_9

    :cond_1b
    const v8, 0x616c6177

    if-ne v1, v8, :cond_1c

    const-string v8, "audio/g711-alaw"

    goto :goto_9

    :cond_1c
    const v8, 0x756c6177

    if-ne v1, v8, :cond_1d

    const-string v8, "audio/g711-mlaw"

    goto :goto_9

    :cond_1d
    const v8, 0x4f707573

    if-ne v1, v8, :cond_1e

    const-string v8, "audio/opus"

    goto :goto_9

    :cond_1e
    const v8, 0x664c6143

    if-ne v1, v8, :cond_1f

    const-string v8, "audio/flac"

    goto :goto_9

    :cond_1f
    const v8, 0x6d6c7061

    if-ne v1, v8, :cond_20

    const-string v8, "audio/true-hd"

    goto :goto_9

    :cond_20
    const v8, 0x69616d66

    if-ne v1, v8, :cond_21

    const-string v1, "audio/iamf"

    move/from16 v41, v8

    move-object v8, v1

    move/from16 v1, v41

    goto :goto_9

    :cond_21
    const/4 v8, 0x0

    goto :goto_9

    :cond_22
    const-string v8, "audio/mpeg"

    goto :goto_9

    :cond_23
    const-string v8, "audio/vnd.dts.hd"

    :goto_9
    move-object/from16 p9, v15

    const/16 p7, 0x0

    const/4 v2, 0x0

    const/4 v10, 0x0

    const/16 v22, 0x0

    :goto_a
    sub-int v15, v11, p2

    if-ge v15, v3, :cond_8d

    invoke-virtual {v0, v11}, Lesz;->N(I)V

    invoke-virtual {v0}, Lesz;->h()I

    move-result v15

    if-lez v15, :cond_24

    const/4 v3, 0x1

    goto :goto_b

    :cond_24
    const/4 v3, 0x0

    :goto_b
    move-object/from16 v23, v10

    const-string v10, "childAtomSize must be positive"

    invoke-static {v3, v10}, Lfvt;->A(ZLjava/lang/String;)V

    invoke-virtual {v0}, Lesz;->h()I

    move-result v3

    const v10, 0x6d686143

    if-ne v3, v10, :cond_27

    add-int v3, v11, v15

    add-int/lit8 v11, v11, 0x8

    invoke-virtual {v0, v11}, Lesz;->N(I)V

    const/4 v10, 0x1

    invoke-virtual {v0, v10}, Lesz;->O(I)V

    invoke-virtual {v0}, Lesz;->m()I

    move-result v11

    invoke-virtual {v0, v10}, Lesz;->O(I)V

    const-string v10, "audio/mhm1"

    invoke-static {v8, v10}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_25

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    const-string v11, "mhm1.%02X"

    invoke-static {v11, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    goto :goto_c

    :cond_25
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    const-string v11, "mha1.%02X"

    invoke-static {v11, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    :goto_c
    invoke-virtual {v0}, Lesz;->r()I

    move-result v11

    new-array v15, v11, [B

    move/from16 p7, v3

    const/4 v3, 0x0

    invoke-virtual {v0, v15, v3, v11}, Lesz;->I([BII)V

    if-nez v2, :cond_26

    invoke-static {v15}, Lyuu;->l(Ljava/lang/Object;)Lyuu;

    move-result-object v2

    goto :goto_d

    :cond_26
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-static {v15, v2}, Lyuu;->m(Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v2

    :goto_d
    move/from16 v3, p3

    move/from16 v11, p7

    move-object/from16 p7, v10

    move-object/from16 v10, v23

    goto :goto_a

    :cond_27
    const v10, 0x6d686150

    if-ne v3, v10, :cond_2a

    add-int v3, v11, v15

    add-int/lit8 v11, v11, 0x8

    invoke-virtual {v0, v11}, Lesz;->N(I)V

    invoke-virtual {v0}, Lesz;->m()I

    move-result v10

    if-lez v10, :cond_29

    new-array v11, v10, [B

    const/4 v15, 0x0

    invoke-virtual {v0, v11, v15, v10}, Lesz;->I([BII)V

    if-nez v2, :cond_28

    invoke-static {v11}, Lyuu;->l(Ljava/lang/Object;)Lyuu;

    move-result-object v2

    goto :goto_e

    :cond_28
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-static {v2, v11}, Lyuu;->m(Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v2

    :cond_29
    :goto_e
    move v11, v3

    move-object/from16 v10, v23

    goto/16 :goto_30

    :cond_2a
    const v10, 0x65736473

    move-object/from16 v24, v2

    if-eq v3, v10, :cond_85

    if-eqz p6, :cond_2b

    const v10, 0x77617665

    if-ne v3, v10, :cond_2b

    const v3, 0x65736473

    invoke-static {v0, v3, v11, v15}, Lfsx;->j(Lesz;III)I

    move-result v3

    move v4, v1

    move v1, v3

    move/from16 v32, v11

    :goto_f
    move-object v3, v8

    move v10, v9

    move/from16 v29, v12

    move v9, v13

    move/from16 v34, v15

    goto/16 :goto_3d

    :cond_2b
    const v10, 0x62747274

    if-ne v3, v10, :cond_2c

    add-int v2, v11, v15

    invoke-static {v0, v11}, Lfsx;->u(Lesz;I)Ljjp;

    move-result-object v22

    move/from16 v3, p3

    move v11, v2

    move-object/from16 v10, v23

    move-object/from16 v2, v24

    goto/16 :goto_a

    :cond_2c
    const v10, 0x64616333

    if-ne v3, v10, :cond_2e

    add-int v3, v11, v15

    add-int/lit8 v11, v11, 0x8

    invoke-virtual {v0, v11}, Lesz;->N(I)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lfnp;->a:[I

    new-instance v11, Lacns;

    const/4 v15, 0x0

    invoke-direct {v11, v15}, Lacns;-><init>([C)V

    invoke-virtual {v11, v0}, Lacns;->v(Lesz;)V

    move/from16 v15, v19

    invoke-virtual {v11, v15}, Lacns;->q(I)I

    move-result v25

    sget-object v15, Lfnp;->b:[I

    aget v15, v15, v25

    const/16 v2, 0x8

    invoke-virtual {v11, v2}, Lacns;->A(I)V

    sget-object v2, Lfnp;->d:[I

    move-object/from16 v25, v2

    const/4 v2, 0x3

    invoke-virtual {v11, v2}, Lacns;->q(I)I

    move-result v2

    aget v2, v25, v2

    move/from16 v25, v2

    const/4 v2, 0x1

    invoke-virtual {v11, v2}, Lacns;->q(I)I

    move-result v27

    if-eqz v27, :cond_2d

    add-int/lit8 v2, v25, 0x1

    :goto_10
    move/from16 v25, v3

    const/4 v3, 0x5

    goto :goto_11

    :cond_2d
    move/from16 v2, v25

    goto :goto_10

    :goto_11
    invoke-virtual {v11, v3}, Lacns;->q(I)I

    move-result v3

    sget-object v26, Lfnp;->e:[I

    aget v3, v26, v3

    mul-int/lit16 v3, v3, 0x3e8

    invoke-virtual {v11}, Lacns;->u()V

    invoke-virtual {v11}, Lacns;->o()I

    move-result v11

    invoke-virtual {v0, v11}, Lesz;->N(I)V

    new-instance v11, Leoj;

    invoke-direct {v11}, Leoj;-><init>()V

    iput-object v10, v11, Leoj;->a:Ljava/lang/String;

    const-string v10, "audio/ac3"

    invoke-virtual {v11, v10}, Leoj;->d(Ljava/lang/String;)V

    iput v2, v11, Leoj;->F:I

    iput v15, v11, Leoj;->H:I

    iput-object v6, v11, Leoj;->r:Leof;

    iput-object v5, v11, Leoj;->d:Ljava/lang/String;

    iput v3, v11, Leoj;->h:I

    iput v3, v11, Leoj;->i:I

    new-instance v2, Leok;

    invoke-direct {v2, v11}, Leok;-><init>(Leoj;)V

    iput-object v2, v7, Lfsu;->b:Leok;

    move/from16 v3, p3

    move-object/from16 v10, v23

    move-object/from16 v2, v24

    move/from16 v11, v25

    goto/16 :goto_35

    :cond_2e
    const v2, 0x64656333

    if-ne v3, v2, :cond_33

    add-int/lit8 v2, v15, -0x8

    add-int v3, v11, v15

    add-int/lit8 v11, v11, 0x8

    new-array v15, v2, [B

    invoke-virtual {v0, v11}, Lesz;->N(I)V

    const/4 v10, 0x0

    invoke-virtual {v0, v15, v10, v2}, Lesz;->I([BII)V

    invoke-virtual {v0, v11}, Lesz;->N(I)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v10, Lfnp;->a:[I

    new-instance v10, Lacns;

    const/4 v11, 0x0

    invoke-direct {v10, v11}, Lacns;-><init>([C)V

    invoke-virtual {v10, v0}, Lacns;->v(Lesz;)V

    const/16 v11, 0xd

    invoke-virtual {v10, v11}, Lacns;->q(I)I

    move-result v11

    mul-int/lit16 v11, v11, 0x3e8

    move/from16 v25, v3

    const/4 v3, 0x3

    invoke-virtual {v10, v3}, Lacns;->A(I)V

    const/4 v3, 0x2

    invoke-virtual {v10, v3}, Lacns;->q(I)I

    move-result v26

    sget-object v3, Lfnp;->b:[I

    aget v3, v3, v26

    move-object/from16 v26, v15

    const/16 v15, 0xa

    invoke-virtual {v10, v15}, Lacns;->A(I)V

    sget-object v15, Lfnp;->d:[I

    move-object/from16 v28, v15

    const/4 v15, 0x3

    invoke-virtual {v10, v15}, Lacns;->q(I)I

    move-result v27

    aget v27, v28, v27

    const/4 v15, 0x1

    invoke-virtual {v10, v15}, Lacns;->q(I)I

    move-result v21

    if-eqz v21, :cond_2f

    add-int/lit8 v27, v27, 0x1

    :cond_2f
    const/4 v15, 0x3

    invoke-virtual {v10, v15}, Lacns;->A(I)V

    const/4 v15, 0x4

    invoke-virtual {v10, v15}, Lacns;->q(I)I

    move-result v28

    const/4 v15, 0x1

    invoke-virtual {v10, v15}, Lacns;->A(I)V

    move/from16 v29, v12

    if-lez v28, :cond_31

    const/4 v12, 0x6

    invoke-virtual {v10, v12}, Lacns;->A(I)V

    invoke-virtual {v10, v15}, Lacns;->q(I)I

    move-result v12

    if-eqz v12, :cond_30

    add-int/lit8 v27, v27, 0x2

    :cond_30
    invoke-virtual {v10, v15}, Lacns;->A(I)V

    :cond_31
    move/from16 v12, v27

    invoke-virtual {v10}, Lacns;->n()I

    move-result v15

    move/from16 v30, v9

    const/4 v9, 0x7

    if-le v15, v9, :cond_32

    invoke-virtual {v10, v9}, Lacns;->A(I)V

    const/4 v15, 0x1

    invoke-virtual {v10, v15}, Lacns;->q(I)I

    move-result v9

    if-eqz v9, :cond_32

    const-string v9, "audio/eac3-joc"

    goto :goto_12

    :cond_32
    const-string v9, "audio/eac3"

    :goto_12
    invoke-virtual {v10}, Lacns;->u()V

    invoke-virtual {v10}, Lacns;->o()I

    move-result v10

    invoke-virtual {v0, v10}, Lesz;->N(I)V

    new-instance v10, Leoj;

    invoke-direct {v10}, Leoj;-><init>()V

    iput-object v2, v10, Leoj;->a:Ljava/lang/String;

    invoke-virtual {v10, v9}, Leoj;->d(Ljava/lang/String;)V

    iput v12, v10, Leoj;->F:I

    iput v3, v10, Leoj;->H:I

    iput-object v6, v10, Leoj;->r:Leof;

    iput-object v5, v10, Leoj;->d:Ljava/lang/String;

    iput v11, v10, Leoj;->i:I

    new-instance v2, Leok;

    invoke-direct {v2, v10}, Leok;-><init>(Leoj;)V

    new-instance v3, Leoj;

    invoke-direct {v3, v2}, Leoj;-><init>(Leok;)V

    invoke-static/range {v26 .. v26}, Lyuu;->l(Ljava/lang/Object;)Lyuu;

    move-result-object v2

    iput-object v2, v3, Leoj;->q:Ljava/util/List;

    new-instance v2, Leok;

    invoke-direct {v2, v3}, Leok;-><init>(Leoj;)V

    iput-object v2, v7, Lfsu;->b:Leok;

    move/from16 v3, p3

    move-object/from16 v10, v23

    move-object/from16 v2, v24

    move/from16 v11, v25

    move/from16 v12, v29

    move/from16 v9, v30

    goto/16 :goto_35

    :cond_33
    move/from16 v30, v9

    move/from16 v29, v12

    const v2, 0x64616334

    if-ne v3, v2, :cond_6d

    add-int/lit8 v2, v11, 0x8

    invoke-virtual {v0, v2}, Lesz;->N(I)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    sget v3, Lfnr;->a:I

    new-instance v3, Lacns;

    const/4 v12, 0x0

    invoke-direct {v3, v12}, Lacns;-><init>([C)V

    invoke-virtual {v3, v0}, Lacns;->v(Lesz;)V

    invoke-virtual {v3}, Lacns;->n()I

    move-result v12

    const/4 v9, 0x3

    invoke-virtual {v3, v9}, Lacns;->q(I)I

    move-result v10

    const/4 v9, 0x1

    if-gt v10, v9, :cond_6c

    move/from16 v32, v11

    const/4 v9, 0x7

    invoke-virtual {v3, v9}, Lacns;->q(I)I

    move-result v11

    invoke-virtual {v3}, Lacns;->C()Z

    move-result v9

    move/from16 v33, v12

    const/4 v12, 0x1

    if-eq v12, v9, :cond_34

    const v9, 0xac44

    goto :goto_13

    :cond_34
    const v9, 0xbb80

    :goto_13
    const/4 v12, 0x4

    invoke-virtual {v3, v12}, Lacns;->A(I)V

    const/16 v12, 0x9

    invoke-virtual {v3, v12}, Lacns;->q(I)I

    move-result v12

    move/from16 v34, v15

    const/4 v15, 0x1

    if-le v11, v15, :cond_37

    if-eqz v10, :cond_36

    invoke-virtual {v3}, Lacns;->C()Z

    move-result v15

    if-eqz v15, :cond_35

    const/16 v15, 0x10

    invoke-virtual {v3, v15}, Lacns;->A(I)V

    invoke-virtual {v3}, Lacns;->C()Z

    move-result v15

    if-eqz v15, :cond_35

    const/16 v15, 0x80

    invoke-virtual {v3, v15}, Lacns;->A(I)V

    :cond_35
    move/from16 v31, v11

    const/4 v11, 0x1

    :goto_14
    const/4 v15, 0x0

    goto :goto_15

    :cond_36
    new-instance v0, Lepj;

    const-string v1, "Invalid AC-4 DSI version: 0"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v15, 0x0

    invoke-direct {v0, v1, v15, v2, v3}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw v0

    :cond_37
    move/from16 v31, v11

    move v11, v15

    goto :goto_14

    :goto_15
    if-ne v10, v11, :cond_39

    invoke-static {v3}, Lfnr;->e(Lacns;)Z

    move-result v21

    if-eqz v21, :cond_38

    invoke-virtual {v3}, Lacns;->u()V

    goto :goto_16

    :cond_38
    new-instance v0, Lepj;

    const-string v1, "Invalid AC-4 DSI bitrate."

    const/4 v10, 0x0

    invoke-direct {v0, v1, v15, v10, v11}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw v0

    :cond_39
    :goto_16
    new-instance v11, Lfnq;

    invoke-direct {v11}, Lfnq;-><init>()V

    const/4 v15, 0x0

    :goto_17
    if-ge v15, v12, :cond_5c

    if-nez v10, :cond_3a

    invoke-virtual {v3}, Lacns;->C()Z

    move-result v12

    move/from16 v25, v12

    const/4 v12, 0x5

    invoke-virtual {v3, v12}, Lacns;->q(I)I

    move-result v35

    invoke-virtual {v3, v12}, Lacns;->q(I)I

    move-result v36

    move/from16 v4, v36

    move-object/from16 v36, v8

    move/from16 v8, v35

    move/from16 v35, v13

    move v13, v4

    const/4 v4, 0x0

    const/4 v12, 0x0

    const/16 v37, 0x0

    goto :goto_1b

    :cond_3a
    move/from16 v37, v12

    move/from16 v35, v13

    const/16 v12, 0x8

    invoke-virtual {v3, v12}, Lacns;->q(I)I

    move-result v13

    move-object/from16 v36, v8

    invoke-virtual {v3, v12}, Lacns;->q(I)I

    move-result v8

    const/16 v12, 0xff

    if-ne v8, v12, :cond_3b

    const/16 v8, 0x10

    invoke-virtual {v3, v8}, Lacns;->q(I)I

    move-result v4

    add-int/2addr v4, v12

    move/from16 v38, v4

    :goto_18
    const/4 v4, 0x2

    goto :goto_19

    :cond_3b
    move/from16 v38, v8

    goto :goto_18

    :goto_19
    if-le v13, v4, :cond_3c

    shl-int/lit8 v4, v38, 0x3

    invoke-virtual {v3, v4}, Lacns;->A(I)V

    add-int/lit8 v15, v15, 0x1

    move/from16 v13, v35

    move-object/from16 v8, v36

    move/from16 v12, v37

    goto :goto_17

    :cond_3c
    invoke-virtual {v3}, Lacns;->n()I

    move-result v4

    sub-int v12, v33, v4

    const/16 v20, 0x8

    div-int/lit8 v4, v12, 0x8

    const/4 v12, 0x5

    invoke-virtual {v3, v12}, Lacns;->q(I)I

    move-result v8

    const/16 v12, 0x1f

    if-ne v8, v12, :cond_3d

    const/4 v12, 0x1

    goto :goto_1a

    :cond_3d
    const/4 v12, 0x0

    :goto_1a
    move/from16 v37, v4

    move/from16 v4, v38

    const/16 v25, 0x0

    :goto_1b
    iput v13, v11, Lfnq;->f:I

    if-nez v25, :cond_3e

    if-nez v12, :cond_3e

    move/from16 v38, v12

    const/4 v12, 0x6

    move/from16 v39, v1

    if-ne v8, v12, :cond_3f

    :goto_1c
    const/4 v1, 0x7

    goto/16 :goto_29

    :cond_3e
    move/from16 v38, v12

    move/from16 v39, v1

    :cond_3f
    const/4 v12, 0x3

    invoke-virtual {v3, v12}, Lacns;->q(I)I

    move-result v1

    iput v1, v11, Lfnq;->g:I

    invoke-virtual {v3}, Lacns;->C()Z

    move-result v1

    if-eqz v1, :cond_40

    const/4 v12, 0x5

    invoke-virtual {v3, v12}, Lacns;->A(I)V

    :cond_40
    const/4 v1, 0x2

    invoke-virtual {v3, v1}, Lacns;->A(I)V

    const/4 v12, 0x1

    if-ne v10, v12, :cond_42

    if-eq v13, v12, :cond_41

    if-ne v13, v1, :cond_42

    move v13, v1

    :cond_41
    invoke-virtual {v3, v1}, Lacns;->A(I)V

    :cond_42
    const/4 v1, 0x5

    invoke-virtual {v3, v1}, Lacns;->A(I)V

    const/16 v1, 0xa

    invoke-virtual {v3, v1}, Lacns;->A(I)V

    if-ne v10, v12, :cond_4c

    if-lez v13, :cond_43

    invoke-virtual {v3}, Lacns;->C()Z

    move-result v1

    iput-boolean v1, v11, Lfnq;->a:Z

    :cond_43
    iget-boolean v1, v11, Lfnq;->a:Z

    if-eqz v1, :cond_48

    if-eq v13, v12, :cond_45

    const/4 v1, 0x2

    if-ne v13, v1, :cond_44

    const/16 v40, 0x2

    goto :goto_1d

    :cond_44
    move/from16 v40, v13

    goto :goto_1e

    :cond_45
    const/16 v40, 0x1

    :goto_1d
    const/4 v12, 0x5

    invoke-virtual {v3, v12}, Lacns;->q(I)I

    move-result v1

    if-ltz v1, :cond_46

    const/16 v12, 0xf

    if-gt v1, v12, :cond_46

    iput v1, v11, Lfnq;->b:I

    :cond_46
    const/16 v12, 0xb

    if-lt v1, v12, :cond_47

    const/16 v12, 0xe

    if-gt v1, v12, :cond_47

    invoke-virtual {v3}, Lacns;->C()Z

    move-result v1

    iput-boolean v1, v11, Lfnq;->d:Z

    const/4 v1, 0x2

    invoke-virtual {v3, v1}, Lacns;->q(I)I

    move-result v12

    iput v12, v11, Lfnq;->e:I

    goto :goto_1e

    :cond_47
    const/4 v1, 0x2

    :goto_1e
    const/16 v12, 0x18

    invoke-virtual {v3, v12}, Lacns;->A(I)V

    const/4 v12, 0x1

    goto :goto_1f

    :cond_48
    const/4 v1, 0x2

    move/from16 v40, v13

    :goto_1f
    if-eq v13, v12, :cond_49

    if-ne v13, v1, :cond_4b

    :cond_49
    invoke-virtual {v3}, Lacns;->C()Z

    move-result v12

    if-eqz v12, :cond_4a

    invoke-virtual {v3}, Lacns;->C()Z

    move-result v12

    if-eqz v12, :cond_4a

    invoke-virtual {v3, v1}, Lacns;->A(I)V

    :cond_4a
    invoke-virtual {v3}, Lacns;->C()Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-virtual {v3}, Lacns;->z()V

    const/16 v12, 0x8

    invoke-virtual {v3, v12}, Lacns;->q(I)I

    move-result v1

    const/4 v13, 0x0

    :goto_20
    if-ge v13, v1, :cond_4b

    invoke-virtual {v3, v12}, Lacns;->A(I)V

    add-int/lit8 v13, v13, 0x1

    const/16 v12, 0x8

    goto :goto_20

    :cond_4b
    move/from16 v13, v40

    :cond_4c
    if-nez v25, :cond_53

    if-nez v38, :cond_53

    invoke-virtual {v3}, Lacns;->z()V

    if-eqz v8, :cond_51

    const/4 v12, 0x1

    if-eq v8, v12, :cond_51

    const/4 v1, 0x2

    if-eq v8, v1, :cond_51

    const/4 v12, 0x3

    if-eq v8, v12, :cond_4f

    const/4 v12, 0x4

    if-eq v8, v12, :cond_4f

    const/4 v12, 0x5

    if-eq v8, v12, :cond_4d

    const/4 v1, 0x7

    invoke-virtual {v3, v1}, Lacns;->q(I)I

    move-result v8

    const/4 v1, 0x0

    :goto_21
    if-ge v1, v8, :cond_56

    const/16 v12, 0x8

    invoke-virtual {v3, v12}, Lacns;->A(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_21

    :cond_4d
    if-nez v13, :cond_4e

    invoke-static {v3, v11}, Lfnr;->c(Lacns;Lfnq;)V

    goto :goto_27

    :cond_4e
    const/4 v12, 0x3

    invoke-virtual {v3, v12}, Lacns;->q(I)I

    move-result v1

    const/4 v8, 0x0

    :goto_22
    const/16 v19, 0x2

    add-int/lit8 v12, v1, 0x2

    if-ge v8, v12, :cond_56

    invoke-static {v3, v11}, Lfnr;->d(Lacns;Lfnq;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_22

    :cond_4f
    const/4 v1, 0x0

    const/4 v12, 0x3

    if-nez v13, :cond_50

    :goto_23
    if-ge v1, v12, :cond_54

    invoke-static {v3, v11}, Lfnr;->c(Lacns;Lfnq;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_23

    :cond_50
    :goto_24
    if-ge v1, v12, :cond_56

    invoke-static {v3, v11}, Lfnr;->d(Lacns;Lfnq;)V

    add-int/lit8 v1, v1, 0x1

    const/4 v12, 0x3

    goto :goto_24

    :cond_51
    const/4 v1, 0x0

    const/4 v8, 0x2

    if-nez v13, :cond_52

    :goto_25
    if-ge v1, v8, :cond_54

    invoke-static {v3, v11}, Lfnr;->c(Lacns;Lfnq;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_25

    :cond_52
    :goto_26
    if-ge v1, v8, :cond_56

    invoke-static {v3, v11}, Lfnr;->d(Lacns;Lfnq;)V

    add-int/lit8 v1, v1, 0x1

    const/4 v8, 0x2

    goto :goto_26

    :cond_53
    if-nez v13, :cond_55

    invoke-static {v3, v11}, Lfnr;->c(Lacns;Lfnq;)V

    :cond_54
    :goto_27
    const/4 v13, 0x0

    goto :goto_28

    :cond_55
    invoke-static {v3, v11}, Lfnr;->d(Lacns;Lfnq;)V

    :cond_56
    :goto_28
    invoke-virtual {v3}, Lacns;->z()V

    invoke-virtual {v3}, Lacns;->C()Z

    move-result v1

    if-eqz v1, :cond_57

    goto/16 :goto_1c

    :goto_29
    invoke-virtual {v3, v1}, Lacns;->q(I)I

    move-result v8

    const/4 v12, 0x0

    :goto_2a
    if-ge v12, v8, :cond_57

    const/16 v1, 0xf

    invoke-virtual {v3, v1}, Lacns;->A(I)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_2a

    :cond_57
    if-lez v13, :cond_59

    invoke-virtual {v3}, Lacns;->C()Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-static {v3}, Lfnr;->e(Lacns;)Z

    move-result v1

    if-nez v1, :cond_58

    new-instance v0, Lepj;

    const-string v1, "Can\'t parse bitrate DSI."

    const/4 v10, 0x0

    const/4 v12, 0x1

    const/4 v15, 0x0

    invoke-direct {v0, v1, v15, v10, v12}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw v0

    :cond_58
    invoke-virtual {v3}, Lacns;->C()Z

    move-result v1

    if-eqz v1, :cond_59

    invoke-virtual {v3}, Lacns;->u()V

    const/16 v8, 0x10

    invoke-virtual {v3, v8}, Lacns;->q(I)I

    move-result v1

    invoke-virtual {v3, v1}, Lacns;->B(I)V

    const/4 v12, 0x5

    invoke-virtual {v3, v12}, Lacns;->q(I)I

    move-result v1

    const/4 v12, 0x0

    :goto_2b
    if-ge v12, v1, :cond_59

    const/4 v13, 0x3

    invoke-virtual {v3, v13}, Lacns;->A(I)V

    const/16 v13, 0x8

    invoke-virtual {v3, v13}, Lacns;->A(I)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_2b

    :cond_59
    const/16 v13, 0x8

    invoke-virtual {v3}, Lacns;->u()V

    const/4 v12, 0x1

    if-ne v10, v12, :cond_5b

    invoke-virtual {v3}, Lacns;->n()I

    move-result v1

    sub-int v1, v33, v1

    div-int/2addr v1, v13

    sub-int v1, v1, v37

    if-lt v4, v1, :cond_5a

    sub-int/2addr v4, v1

    invoke-virtual {v3, v4}, Lacns;->B(I)V

    goto :goto_2c

    :cond_5a
    new-instance v0, Lepj;

    const-string v1, "pres_bytes is smaller than presentation bytes read."

    const/4 v10, 0x0

    const/4 v15, 0x0

    invoke-direct {v0, v1, v15, v10, v12}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw v0

    :cond_5b
    :goto_2c
    iget-boolean v1, v11, Lfnq;->a:Z

    if-eqz v1, :cond_5d

    iget v1, v11, Lfnq;->b:I

    const/4 v3, -0x1

    if-ne v1, v3, :cond_5d

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Can\'t determine channel mode of presentation "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lepj;

    const/4 v10, 0x0

    const/4 v12, 0x1

    const/4 v15, 0x0

    invoke-direct {v1, v0, v15, v10, v12}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw v1

    :cond_5c
    move/from16 v39, v1

    move-object/from16 v36, v8

    move/from16 v35, v13

    const/16 v13, 0x8

    :cond_5d
    iget-boolean v1, v11, Lfnq;->a:Z

    const/16 v3, 0xc

    if-eqz v1, :cond_63

    iget v1, v11, Lfnq;->b:I

    iget-boolean v4, v11, Lfnq;->d:Z

    iget v10, v11, Lfnq;->e:I

    packed-switch v1, :pswitch_data_0

    const/4 v12, -0x1

    goto :goto_2d

    :pswitch_0
    const/16 v12, 0x18

    goto :goto_2d

    :pswitch_1
    const/16 v12, 0xe

    goto :goto_2d

    :pswitch_2
    const/16 v12, 0xd

    goto :goto_2d

    :pswitch_3
    move v12, v3

    goto :goto_2d

    :pswitch_4
    const/16 v12, 0xb

    goto :goto_2d

    :pswitch_5
    move v12, v13

    goto :goto_2d

    :pswitch_6
    const/4 v12, 0x7

    goto :goto_2d

    :pswitch_7
    const/4 v12, 0x6

    goto :goto_2d

    :pswitch_8
    const/4 v12, 0x5

    goto :goto_2d

    :pswitch_9
    const/4 v12, 0x3

    goto :goto_2d

    :pswitch_a
    const/4 v12, 0x2

    goto :goto_2d

    :pswitch_b
    const/4 v12, 0x1

    :goto_2d
    const/16 v15, 0xb

    if-eq v1, v15, :cond_5e

    if-eq v1, v3, :cond_5e

    const/16 v3, 0xd

    if-eq v1, v3, :cond_5e

    const/16 v3, 0xe

    if-ne v1, v3, :cond_60

    :cond_5e
    if-nez v4, :cond_5f

    add-int/lit8 v12, v12, -0x2

    :cond_5f
    if-eqz v10, :cond_62

    const/4 v15, 0x1

    if-eq v10, v15, :cond_61

    :cond_60
    move v1, v12

    goto :goto_2e

    :cond_61
    add-int/lit8 v1, v12, -0x2

    goto :goto_2e

    :cond_62
    add-int/lit8 v1, v12, -0x4

    goto :goto_2e

    :cond_63
    iget v1, v11, Lfnq;->c:I

    iget v4, v11, Lfnq;->g:I

    if-lez v1, :cond_64

    add-int/lit8 v1, v1, 0x1

    const/4 v12, 0x4

    if-ne v4, v12, :cond_6a

    const/16 v3, 0x11

    if-ne v1, v3, :cond_6a

    const/16 v1, 0x15

    goto :goto_2e

    :cond_64
    if-eqz v4, :cond_65

    const/4 v12, 0x1

    if-eq v4, v12, :cond_69

    const/4 v1, 0x2

    if-eq v4, v1, :cond_68

    const/4 v12, 0x3

    if-eq v4, v12, :cond_67

    const/4 v12, 0x4

    if-eq v4, v12, :cond_66

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "AC-4 level "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " has not been defined."

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Ac4Util"

    invoke-static {v3, v1}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_65
    const/4 v1, 0x2

    goto :goto_2e

    :cond_66
    move v1, v3

    goto :goto_2e

    :cond_67
    const/16 v1, 0xa

    goto :goto_2e

    :cond_68
    move v1, v13

    goto :goto_2e

    :cond_69
    const/4 v1, 0x6

    :cond_6a
    :goto_2e
    if-lez v1, :cond_6b

    add-int v3, v32, v34

    iget v4, v11, Lfnq;->f:I

    iget v10, v11, Lfnq;->g:I

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v11, v4, v10}, [Ljava/lang/Object;

    move-result-object v4

    const-string v10, "ac-4.%02d.%02d.%02d"

    invoke-static {v10, v4}, Leto;->I(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v10, Leoj;

    invoke-direct {v10}, Leoj;-><init>()V

    iput-object v2, v10, Leoj;->a:Ljava/lang/String;

    const-string v2, "audio/ac4"

    invoke-virtual {v10, v2}, Leoj;->d(Ljava/lang/String;)V

    iput v1, v10, Leoj;->F:I

    iput v9, v10, Leoj;->H:I

    iput-object v6, v10, Leoj;->r:Leof;

    iput-object v5, v10, Leoj;->d:Ljava/lang/String;

    iput-object v4, v10, Leoj;->j:Ljava/lang/String;

    new-instance v1, Leok;

    invoke-direct {v1, v10}, Leok;-><init>(Leoj;)V

    iput-object v1, v7, Lfsu;->b:Leok;

    move v11, v3

    move-object/from16 v10, v23

    move-object/from16 v2, v24

    move/from16 v12, v29

    move/from16 v9, v30

    move/from16 v13, v35

    move-object/from16 v8, v36

    move/from16 v1, v39

    :goto_2f
    const/16 v19, 0x2

    :goto_30
    move/from16 v3, p3

    goto/16 :goto_a

    :cond_6b
    new-instance v0, Lepj;

    const-string v1, "Cannot determine channel count of presentation."

    const/4 v2, 0x0

    const/4 v12, 0x1

    const/4 v15, 0x0

    invoke-direct {v0, v1, v15, v2, v12}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw v0

    :cond_6c
    move v12, v9

    const/4 v2, 0x0

    const/4 v15, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported AC-4 DSI version: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lepj;

    invoke-direct {v1, v0, v15, v2, v12}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw v1

    :cond_6d
    move/from16 v39, v1

    move-object/from16 v36, v8

    move/from16 v32, v11

    move/from16 v35, v13

    move/from16 v34, v15

    const/4 v12, 0x1

    const/4 v15, 0x0

    const v1, 0x646d6c70

    if-ne v3, v1, :cond_6f

    if-lez v14, :cond_6e

    add-int v11, v32, v34

    move/from16 v3, p3

    move v9, v14

    move-object/from16 v10, v23

    move-object/from16 v2, v24

    move/from16 v12, v29

    move-object/from16 v8, v36

    move/from16 v1, v39

    const/4 v13, 0x2

    goto/16 :goto_35

    :cond_6e
    const-string v0, "Invalid sample rate for Dolby TrueHD MLP stream: "

    invoke-static {v14, v0}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lepj;

    invoke-direct {v1, v0, v15, v12, v12}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw v1

    :cond_6f
    add-int v11, v32, v34

    const v1, 0x64647473

    if-eq v3, v1, :cond_84

    const v1, 0x75647473

    if-eq v3, v1, :cond_84

    const v1, 0x644f7073

    if-ne v3, v1, :cond_71

    add-int/lit8 v1, v32, 0x9

    add-int/lit8 v15, v34, -0x8

    const/16 v12, 0xb

    if-lt v15, v12, :cond_70

    const/4 v2, 0x1

    goto :goto_31

    :cond_70
    const/4 v2, 0x0

    :goto_31
    const-string v3, "dOps box body is too short: "

    invoke-static {v15, v3}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lfvt;->A(ZLjava/lang/String;)V

    sget-object v2, Lfsx;->b:[B

    array-length v3, v2

    add-int/2addr v3, v15

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    const/4 v12, 0x1

    invoke-virtual {v3, v12}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Lesz;->N(I)V

    invoke-virtual {v0}, Lesz;->a()B

    move-result v1

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Lesz;->F()S

    move-result v1

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Lesz;->h()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Lesz;->F()S

    move-result v1

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v1, v0, Lesz;->c:I

    sub-int v1, v11, v1

    invoke-virtual {v0, v1}, Lesz;->H(I)V

    iget-object v2, v0, Lesz;->b:[B

    iget v4, v0, Lesz;->c:I

    invoke-virtual {v3, v2, v4, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    iget v2, v0, Lesz;->c:I

    add-int/2addr v2, v1

    iput v2, v0, Lesz;->c:I

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-static {v1}, Lli;->A([B)Ljava/util/List;

    move-result-object v2

    :goto_32
    move/from16 v3, p3

    :goto_33
    move-object/from16 v10, v23

    move/from16 v12, v29

    move/from16 v9, v30

    move/from16 v13, v35

    :goto_34
    move-object/from16 v8, v36

    move/from16 v1, v39

    :goto_35
    const/16 v19, 0x2

    goto/16 :goto_a

    :cond_71
    const v1, 0x64664c61

    if-ne v3, v1, :cond_72

    add-int/lit8 v1, v32, 0xc

    add-int/lit8 v15, v34, -0xc

    add-int/lit8 v2, v34, -0x8

    new-array v2, v2, [B

    const/16 v3, 0x66

    const/16 v16, 0x0

    aput-byte v3, v2, v16

    const/16 v3, 0x4c

    const/16 v21, 0x1

    aput-byte v3, v2, v21

    const/16 v3, 0x61

    const/16 v19, 0x2

    aput-byte v3, v2, v19

    const/16 v3, 0x43

    const/16 v27, 0x3

    aput-byte v3, v2, v27

    invoke-virtual {v0, v1}, Lesz;->N(I)V

    const/4 v12, 0x4

    invoke-virtual {v0, v2, v12, v15}, Lesz;->I([BII)V

    invoke-static {v2}, Lyuu;->l(Ljava/lang/Object;)Lyuu;

    move-result-object v2

    goto :goto_32

    :cond_72
    const v1, 0x616c6163

    if-ne v3, v1, :cond_74

    add-int/lit8 v1, v32, 0xc

    add-int/lit8 v15, v34, -0xc

    new-array v2, v15, [B

    invoke-virtual {v0, v1}, Lesz;->N(I)V

    const/4 v10, 0x0

    invoke-virtual {v0, v2, v10, v15}, Lesz;->I([BII)V

    sget-object v1, Lerz;->a:[B

    new-instance v1, Lesz;

    invoke-direct {v1, v2}, Lesz;-><init>([B)V

    const/4 v12, 0x5

    invoke-virtual {v1, v12}, Lesz;->N(I)V

    invoke-virtual {v1}, Lesz;->m()I

    move-result v3

    const/16 v12, 0x9

    invoke-virtual {v1, v12}, Lesz;->N(I)V

    invoke-virtual {v1}, Lesz;->m()I

    move-result v4

    const/16 v9, 0x14

    invoke-virtual {v1, v9}, Lesz;->N(I)V

    invoke-virtual {v1}, Lesz;->p()I

    move-result v1

    filled-new-array {v1, v4, v3}, [I

    move-result-object v1

    const/16 v16, 0x0

    aget v9, v1, v16

    const/16 v21, 0x1

    aget v1, v1, v21

    invoke-static {v3}, Leto;->p(I)I

    move-result v3

    if-nez v3, :cond_73

    const/4 v12, -0x1

    goto :goto_36

    :cond_73
    move v12, v3

    :goto_36
    invoke-static {v2}, Lyuu;->l(Ljava/lang/Object;)Lyuu;

    move-result-object v2

    move/from16 v3, p3

    move v13, v1

    move-object/from16 v10, v23

    goto/16 :goto_34

    :cond_74
    const v1, 0x69616362

    if-ne v3, v1, :cond_7d

    add-int/lit8 v1, v32, 0x9

    invoke-virtual {v0, v1}, Lesz;->N(I)V

    invoke-virtual {v0}, Lesz;->q()I

    move-result v1

    new-array v2, v1, [B

    const/4 v10, 0x0

    invoke-virtual {v0, v2, v10, v1}, Lesz;->I([BII)V

    sget-object v1, Lerz;->a:[B

    new-instance v1, Lesz;

    invoke-direct {v1, v2}, Lesz;-><init>([B)V

    const/4 v3, 0x0

    const/4 v15, 0x0

    :goto_37
    invoke-virtual {v1}, Lesz;->c()I

    move-result v4

    if-lez v4, :cond_7b

    if-eqz v15, :cond_75

    if-nez v3, :cond_7b

    :cond_75
    invoke-virtual {v1}, Lesz;->m()I

    move-result v4

    shr-int/lit8 v9, v4, 0x3

    and-int/lit8 v10, v4, 0x2

    const/16 v21, 0x1

    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v1}, Lesz;->q()I

    move-result v12

    const/4 v8, 0x4

    if-le v9, v8, :cond_76

    const/16 v8, 0x18

    if-ge v9, v8, :cond_76

    if-eqz v10, :cond_76

    invoke-virtual {v1}, Lesz;->P()V

    invoke-virtual {v1}, Lesz;->P()V

    :cond_76
    if-eqz v4, :cond_77

    invoke-virtual {v1}, Lesz;->q()I

    move-result v4

    invoke-virtual {v1, v4}, Lesz;->O(I)V

    :cond_77
    iget v4, v1, Lesz;->c:I

    add-int/2addr v4, v12

    const/16 v8, 0x1f

    const/4 v12, 0x4

    if-ne v9, v8, :cond_78

    invoke-virtual {v1, v12}, Lesz;->O(I)V

    invoke-virtual {v1}, Lesz;->m()I

    move-result v8

    invoke-virtual {v1}, Lesz;->m()I

    move-result v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v8, v9}, [Ljava/lang/Object;

    move-result-object v8

    const-string v9, "iamf.%03X.%03X"

    invoke-static {v9, v8}, Leto;->I(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    move-object v15, v8

    goto :goto_38

    :cond_78
    if-nez v9, :cond_7a

    invoke-virtual {v1}, Lesz;->P()V

    invoke-virtual {v1, v12}, Lesz;->B(I)Ljava/lang/String;

    move-result-object v3

    const-string v8, "mp4a"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7a

    invoke-virtual {v1}, Lesz;->P()V

    const/4 v8, 0x2

    invoke-virtual {v1, v8}, Lesz;->O(I)V

    new-instance v9, Lacns;

    const/4 v10, 0x0

    invoke-direct {v9, v10}, Lacns;-><init>([C)V

    invoke-virtual {v9, v1}, Lacns;->v(Lesz;)V

    const/4 v8, 0x5

    invoke-virtual {v9, v8}, Lacns;->q(I)I

    move-result v10

    const/16 v8, 0x1f

    if-ne v10, v8, :cond_79

    const/4 v8, 0x6

    invoke-virtual {v9, v8}, Lacns;->q(I)I

    move-result v9

    add-int/lit8 v10, v9, 0x20

    :cond_79
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".40."

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_7a
    :goto_38
    invoke-virtual {v1, v4}, Lesz;->N(I)V

    goto/16 :goto_37

    :cond_7b
    if-eqz v15, :cond_7c

    if-eqz v3, :cond_7c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x2e

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_39

    :cond_7c
    const/4 v1, 0x0

    :goto_39
    invoke-static {v2}, Lyuu;->l(Ljava/lang/Object;)Lyuu;

    move-result-object v2

    move/from16 v3, p3

    move-object/from16 p7, v1

    goto/16 :goto_33

    :cond_7d
    const v1, 0x70636d43

    if-ne v3, v1, :cond_83

    add-int/lit8 v1, v32, 0xc

    invoke-virtual {v0, v1}, Lesz;->N(I)V

    invoke-virtual {v0}, Lesz;->m()I

    move-result v1

    const/16 v21, 0x1

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_7e

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_3a

    :cond_7e
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    :goto_3a
    invoke-virtual {v0}, Lesz;->m()I

    move-result v2

    const v3, 0x6970636d

    move/from16 v4, v39

    if-ne v4, v3, :cond_7f

    invoke-static {v2, v1}, Leto;->q(ILjava/nio/ByteOrder;)I

    move-result v1

    goto :goto_3b

    :cond_7f
    const v3, 0x6670636d

    if-ne v4, v3, :cond_80

    invoke-static {v2, v1}, Leto;->n(ILjava/nio/ByteOrder;)I

    move-result v1

    goto :goto_3b

    :cond_80
    move/from16 v1, v29

    :goto_3b
    if-nez v1, :cond_81

    const/4 v1, -0x1

    :cond_81
    const/4 v3, -0x1

    if-eq v1, v3, :cond_82

    move/from16 v3, p3

    move-object/from16 v8, p9

    move v12, v1

    move v1, v4

    move-object/from16 v10, v23

    move-object/from16 v2, v24

    move/from16 v9, v30

    move/from16 v13, v35

    goto/16 :goto_35

    :cond_82
    move/from16 v3, p3

    move v12, v1

    move v1, v4

    move-object/from16 v10, v23

    move-object/from16 v2, v24

    move/from16 v9, v30

    move/from16 v13, v35

    move-object/from16 v8, v36

    goto/16 :goto_35

    :cond_83
    move/from16 v4, v39

    move/from16 v10, v30

    move/from16 v9, v35

    move-object/from16 v3, v36

    goto :goto_3c

    :cond_84
    move/from16 v4, v39

    new-instance v1, Leoj;

    invoke-direct {v1}, Leoj;-><init>()V

    move/from16 v2, p4

    invoke-virtual {v1, v2}, Leoj;->c(I)V

    move-object/from16 v3, v36

    invoke-virtual {v1, v3}, Leoj;->d(Ljava/lang/String;)V

    move/from16 v9, v35

    iput v9, v1, Leoj;->F:I

    move/from16 v10, v30

    iput v10, v1, Leoj;->H:I

    iput-object v6, v1, Leoj;->r:Leof;

    iput-object v5, v1, Leoj;->d:Ljava/lang/String;

    new-instance v15, Leok;

    invoke-direct {v15, v1}, Leok;-><init>(Leoj;)V

    iput-object v15, v7, Lfsu;->b:Leok;

    :goto_3c
    move-object v8, v3

    move v1, v4

    move v13, v9

    move v9, v10

    move-object/from16 v10, v23

    move-object/from16 v2, v24

    move/from16 v12, v29

    goto/16 :goto_2f

    :cond_85
    move v4, v1

    move/from16 v32, v11

    move/from16 v1, v32

    goto/16 :goto_f

    :goto_3d
    add-int v11, v32, v34

    const/4 v15, -0x1

    if-eq v1, v15, :cond_8c

    invoke-static {v0, v1}, Lfsx;->q(Lesz;I)Lfss;

    move-result-object v1

    iget-object v3, v1, Lfss;->a:Ljava/lang/String;

    iget-object v8, v1, Lfss;->b:[B

    if-eqz v8, :cond_8b

    const-string v12, "audio/vorbis"

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_89

    sget-object v12, Lfpn;->a:Lzsq;

    new-instance v12, Lesz;

    invoke-direct {v12, v8}, Lesz;-><init>([B)V

    const/4 v13, 0x1

    invoke-virtual {v12, v13}, Lesz;->O(I)V

    const/4 v15, 0x0

    :goto_3e
    invoke-virtual {v12}, Lesz;->c()I

    move-result v21

    if-lez v21, :cond_86

    invoke-virtual {v12}, Lesz;->g()I

    move-result v0

    move-object/from16 v23, v1

    const/16 v1, 0xff

    if-ne v0, v1, :cond_87

    invoke-virtual {v12, v13}, Lesz;->O(I)V

    add-int/lit16 v15, v15, 0xff

    move-object/from16 v1, v23

    const/4 v13, 0x1

    goto :goto_3e

    :cond_86
    move-object/from16 v23, v1

    :cond_87
    invoke-virtual {v12}, Lesz;->m()I

    move-result v0

    add-int/2addr v15, v0

    const/4 v0, 0x0

    :goto_3f
    invoke-virtual {v12}, Lesz;->c()I

    move-result v1

    if-lez v1, :cond_88

    invoke-virtual {v12}, Lesz;->g()I

    move-result v1

    const/16 v13, 0xff

    if-ne v1, v13, :cond_88

    const/4 v1, 0x1

    invoke-virtual {v12, v1}, Lesz;->O(I)V

    add-int/lit16 v0, v0, 0xff

    goto :goto_3f

    :cond_88
    invoke-virtual {v12}, Lesz;->m()I

    move-result v13

    add-int/2addr v0, v13

    new-array v13, v15, [B

    iget v12, v12, Lesz;->c:I

    const/4 v1, 0x0

    invoke-static {v8, v12, v13, v1, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v12, v15

    array-length v15, v8

    add-int/2addr v12, v0

    sub-int/2addr v15, v12

    new-array v0, v15, [B

    invoke-static {v8, v12, v0, v1, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v13, v0}, Lyuu;->m(Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v0

    const/16 v19, 0x2

    move-object v2, v0

    move-object v8, v3

    move v1, v4

    move v13, v9

    move v9, v10

    move-object/from16 v10, v23

    move/from16 v12, v29

    move-object/from16 v0, p0

    goto/16 :goto_30

    :cond_89
    move-object/from16 v23, v1

    const-string v0, "audio/mp4a-latm"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8a

    invoke-static {v8}, Lfno;->a([B)Lqqj;

    move-result-object v0

    iget v9, v0, Lqqj;->b:I

    iget v10, v0, Lqqj;->a:I

    iget-object v0, v0, Lqqj;->c:Ljava/lang/Object;

    move v13, v10

    goto :goto_40

    :cond_8a
    move-object/from16 v0, p7

    move v13, v9

    move v9, v10

    :goto_40
    invoke-static {v8}, Lyuu;->l(Ljava/lang/Object;)Lyuu;

    move-result-object v8

    const/16 v19, 0x2

    move-object/from16 p7, v0

    move v1, v4

    move-object v2, v8

    move-object/from16 v10, v23

    move/from16 v12, v29

    move-object/from16 v0, p0

    move-object v8, v3

    goto/16 :goto_30

    :cond_8b
    move-object/from16 v23, v1

    :cond_8c
    const/16 v19, 0x2

    move-object/from16 v0, p0

    move-object v8, v3

    move v1, v4

    move v13, v9

    move v9, v10

    move-object/from16 v10, v23

    move-object/from16 v2, v24

    move/from16 v12, v29

    goto/16 :goto_30

    :cond_8d
    move-object/from16 v24, v2

    move-object v3, v8

    move-object/from16 v23, v10

    move/from16 v29, v12

    move/from16 v2, p4

    move v10, v9

    move v9, v13

    iget-object v0, v7, Lfsu;->b:Leok;

    if-nez v0, :cond_90

    if-eqz v3, :cond_90

    new-instance v0, Leoj;

    invoke-direct {v0}, Leoj;-><init>()V

    invoke-virtual {v0, v2}, Leoj;->c(I)V

    invoke-virtual {v0, v3}, Leoj;->d(Ljava/lang/String;)V

    move-object/from16 v1, p7

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Leoj;->j:Ljava/lang/String;

    iput v9, v0, Leoj;->F:I

    iput v10, v0, Leoj;->H:I

    move/from16 v12, v29

    iput v12, v0, Leoj;->I:I

    move-object/from16 v2, v24

    iput-object v2, v0, Leoj;->q:Ljava/util/List;

    iput-object v6, v0, Leoj;->r:Leof;

    iput-object v5, v0, Leoj;->d:Ljava/lang/String;

    if-eqz v23, :cond_8e

    move-object/from16 v1, v23

    iget-wide v2, v1, Lfss;->c:J

    invoke-static {v2, v3}, Lzek;->aT(J)I

    move-result v2

    iput v2, v0, Leoj;->h:I

    iget-wide v1, v1, Lfss;->d:J

    invoke-static {v1, v2}, Lzek;->aT(J)I

    move-result v1

    iput v1, v0, Leoj;->i:I

    goto :goto_41

    :cond_8e
    if-eqz v22, :cond_8f

    move-object/from16 v1, v22

    iget-wide v2, v1, Ljjp;->b:J

    invoke-static {v2, v3}, Lzek;->aT(J)I

    move-result v2

    iput v2, v0, Leoj;->h:I

    iget-wide v1, v1, Ljjp;->a:J

    invoke-static {v1, v2}, Lzek;->aT(J)I

    move-result v1

    iput v1, v0, Leoj;->i:I

    :cond_8f
    :goto_41
    new-instance v1, Leok;

    invoke-direct {v1, v0}, Leok;-><init>(Leoj;)V

    iput-object v1, v7, Lfsu;->b:Leok;

    :cond_90
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static u(Lesz;I)Ljjp;
    .locals 6

    add-int/lit8 p1, p1, 0x8

    invoke-virtual {p0, p1}, Lesz;->N(I)V

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lesz;->O(I)V

    invoke-virtual {p0}, Lesz;->v()J

    move-result-wide v3

    invoke-virtual {p0}, Lesz;->v()J

    move-result-wide v1

    new-instance v0, Ljjp;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Ljjp;-><init>(JJ[B)V

    return-object v0
.end method

.method private static v(Lesz;)Lpic;
    .locals 11

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lesz;->N(I)V

    invoke-virtual {p0}, Lesz;->h()I

    move-result v1

    shr-int/lit8 v1, v1, 0x18

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    const/16 v2, 0x10

    :goto_0
    invoke-virtual {p0, v2}, Lesz;->O(I)V

    invoke-virtual {p0}, Lesz;->v()J

    move-result-wide v3

    iget v2, p0, Lesz;->c:I

    const/4 v8, 0x0

    move v5, v8

    :goto_1
    if-nez v1, :cond_1

    const/4 v6, 0x4

    goto :goto_2

    :cond_1
    move v6, v0

    :goto_2
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v5, v6, :cond_5

    iget-object v6, p0, Lesz;->b:[B

    add-int v7, v2, v5

    aget-byte v6, v6, v7

    const/4 v7, -0x1

    if-eq v6, v7, :cond_4

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lesz;->v()J

    move-result-wide v0

    goto :goto_3

    :cond_2
    invoke-virtual {p0}, Lesz;->w()J

    move-result-wide v0

    :goto_3
    const-wide/16 v5, 0x0

    cmp-long v2, v0, v5

    if-eqz v2, :cond_3

    move-wide v6, v3

    const-wide/32 v4, 0xf4240

    move-wide v2, v0

    invoke-static/range {v2 .. v7}, Leto;->B(JJJ)J

    move-result-wide v9

    move-wide v3, v6

    :cond_3
    :goto_4
    move-wide v5, v9

    goto :goto_5

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v6}, Lesz;->O(I)V

    goto :goto_4

    :goto_5
    invoke-virtual {p0}, Lesz;->r()I

    move-result p0

    shr-int/lit8 v0, p0, 0xa

    and-int/lit8 v0, v0, 0x1f

    add-int/lit8 v0, v0, 0x60

    int-to-char v0, v0

    shr-int/lit8 v1, p0, 0x5

    and-int/lit8 v1, v1, 0x1f

    add-int/lit8 v1, v1, 0x60

    int-to-char v1, v1

    and-int/lit8 p0, p0, 0x1f

    add-int/lit8 p0, p0, 0x60

    int-to-char p0, p0

    const/4 v2, 0x3

    new-array v7, v2, [C

    aput-char v0, v7, v8

    const/4 v0, 0x1

    aput-char v1, v7, v0

    const/4 v0, 0x2

    aput-char p0, v7, v0

    :goto_6
    if-ge v8, v2, :cond_6

    aget-char p0, v7, v8

    const/16 v0, 0x61

    const/4 v1, 0x0

    if-lt p0, v0, :cond_7

    const/16 v0, 0x7a

    if-gt p0, v0, :cond_7

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_6
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v7}, Ljava/lang/String;-><init>([C)V

    :cond_7
    move-object v7, v1

    new-instance v2, Lpic;

    invoke-direct/range {v2 .. v7}, Lpic;-><init>(JJLjava/lang/String;)V

    return-object v2
.end method
