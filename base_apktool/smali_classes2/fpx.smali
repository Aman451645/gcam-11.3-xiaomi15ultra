.class final Lfpx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfpr;


# instance fields
.field public final a:Lyuu;

.field public final b:I


# direct methods
.method private constructor <init>(ILyuu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfpx;->b:I

    iput-object p2, p0, Lfpx;->a:Lyuu;

    return-void
.end method

.method public static c(ILesz;)Lfpx;
    .locals 16

    move-object/from16 v0, p1

    new-instance v1, Lyup;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lyup;-><init>(I)V

    iget v3, v0, Lesz;->d:I

    const/4 v4, -0x2

    :goto_0
    invoke-virtual {v0}, Lesz;->c()I

    move-result v5

    const/16 v6, 0x8

    if-le v5, v6, :cond_f

    invoke-virtual {v0}, Lesz;->i()I

    move-result v5

    invoke-virtual {v0}, Lesz;->i()I

    move-result v7

    iget v8, v0, Lesz;->c:I

    add-int/2addr v8, v7

    invoke-virtual {v0, v8}, Lesz;->M(I)V

    const v7, 0x5453494c

    if-ne v5, v7, :cond_0

    invoke-virtual {v0}, Lesz;->i()I

    move-result v5

    invoke-static {v5, v0}, Lfpx;->c(ILesz;)Lfpx;

    move-result-object v5

    goto/16 :goto_5

    :cond_0
    const/16 v7, 0xc

    const/4 v9, 0x0

    sparse-switch v5, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    new-instance v5, Lfpz;

    invoke-virtual {v0}, Lesz;->c()I

    move-result v6

    invoke-virtual {v0, v6}, Lesz;->B(I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Lfpz;-><init>(Ljava/lang/String;)V

    goto/16 :goto_5

    :sswitch_1
    invoke-virtual {v0}, Lesz;->i()I

    move-result v10

    invoke-virtual {v0, v7}, Lesz;->O(I)V

    invoke-virtual {v0}, Lesz;->i()I

    invoke-virtual {v0}, Lesz;->i()I

    move-result v11

    invoke-virtual {v0}, Lesz;->i()I

    move-result v12

    invoke-virtual {v0, v2}, Lesz;->O(I)V

    invoke-virtual {v0}, Lesz;->i()I

    move-result v13

    invoke-virtual {v0}, Lesz;->i()I

    move-result v14

    invoke-virtual {v0, v2}, Lesz;->O(I)V

    invoke-virtual {v0}, Lesz;->i()I

    move-result v15

    new-instance v9, Lfpv;

    invoke-direct/range {v9 .. v15}, Lfpv;-><init>(IIIIII)V

    :goto_1
    move-object v5, v9

    goto/16 :goto_5

    :sswitch_2
    invoke-virtual {v0}, Lesz;->i()I

    move-result v5

    invoke-virtual {v0, v6}, Lesz;->O(I)V

    invoke-virtual {v0}, Lesz;->i()I

    move-result v6

    invoke-virtual {v0}, Lesz;->i()I

    move-result v9

    invoke-virtual {v0, v2}, Lesz;->O(I)V

    invoke-virtual {v0}, Lesz;->i()I

    invoke-virtual {v0, v7}, Lesz;->O(I)V

    new-instance v7, Lfpu;

    invoke-direct {v7, v5, v6, v9}, Lfpu;-><init>(III)V

    move-object v5, v7

    goto/16 :goto_5

    :sswitch_3
    const/4 v5, 0x2

    const-string v6, "StreamFormatChunk"

    if-ne v4, v5, :cond_2

    invoke-virtual {v0, v2}, Lesz;->O(I)V

    invoke-virtual {v0}, Lesz;->i()I

    move-result v5

    invoke-virtual {v0}, Lesz;->i()I

    move-result v7

    invoke-virtual {v0, v2}, Lesz;->O(I)V

    invoke-virtual {v0}, Lesz;->i()I

    move-result v10

    sparse-switch v10, :sswitch_data_1

    move-object v11, v9

    goto :goto_2

    :sswitch_4
    const-string v11, "video/mjpeg"

    goto :goto_2

    :sswitch_5
    const-string v11, "video/mp43"

    goto :goto_2

    :sswitch_6
    const-string v11, "video/mp42"

    goto :goto_2

    :sswitch_7
    const-string v11, "video/avc"

    goto :goto_2

    :sswitch_8
    const-string v11, "video/mp4v-es"

    :goto_2
    if-nez v11, :cond_1

    const-string v5, "Ignoring track with unsupported compression "

    invoke-static {v10, v5}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance v6, Leoj;

    invoke-direct {v6}, Leoj;-><init>()V

    iput v5, v6, Leoj;->t:I

    iput v7, v6, Leoj;->u:I

    invoke-virtual {v6, v11}, Leoj;->d(Ljava/lang/String;)V

    new-instance v5, Lfpy;

    new-instance v7, Leok;

    invoke-direct {v7, v6}, Leok;-><init>(Leoj;)V

    invoke-direct {v5, v7}, Lfpy;-><init>(Leok;)V

    goto/16 :goto_5

    :cond_2
    const/4 v5, 0x1

    if-ne v4, v5, :cond_c

    invoke-virtual {v0}, Lesz;->k()I

    move-result v7

    const-string v10, "audio/mp4a-latm"

    const-string v11, "audio/raw"

    if-eq v7, v5, :cond_7

    const/16 v5, 0x55

    if-eq v7, v5, :cond_6

    const/16 v5, 0xff

    if-eq v7, v5, :cond_5

    const/16 v5, 0x2000

    if-eq v7, v5, :cond_4

    const/16 v5, 0x2001

    if-eq v7, v5, :cond_3

    move-object v5, v9

    goto :goto_3

    :cond_3
    const-string v5, "audio/vnd.dts"

    goto :goto_3

    :cond_4
    const-string v5, "audio/ac3"

    goto :goto_3

    :cond_5
    move-object v5, v10

    goto :goto_3

    :cond_6
    const-string v5, "audio/mpeg"

    goto :goto_3

    :cond_7
    move-object v5, v11

    :goto_3
    if-nez v5, :cond_8

    const-string v5, "Ignoring track with unsupported format tag "

    invoke-static {v7, v5}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v0}, Lesz;->k()I

    move-result v6

    invoke-virtual {v0}, Lesz;->i()I

    move-result v7

    const/4 v9, 0x6

    invoke-virtual {v0, v9}, Lesz;->O(I)V

    invoke-virtual {v0}, Lesz;->k()I

    move-result v9

    invoke-static {v9}, Leto;->p(I)I

    move-result v9

    invoke-virtual {v0}, Lesz;->c()I

    move-result v12

    const/4 v13, 0x0

    if-lez v12, :cond_9

    invoke-virtual {v0}, Lesz;->k()I

    move-result v12

    goto :goto_4

    :cond_9
    move v12, v13

    :goto_4
    new-instance v14, Leoj;

    invoke-direct {v14}, Leoj;-><init>()V

    invoke-virtual {v14, v5}, Leoj;->d(Ljava/lang/String;)V

    iput v6, v14, Leoj;->F:I

    iput v7, v14, Leoj;->H:I

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    if-eqz v9, :cond_a

    iput v9, v14, Leoj;->I:I

    :cond_a
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    if-lez v12, :cond_b

    new-array v5, v12, [B

    invoke-virtual {v0, v5, v13, v12}, Lesz;->I([BII)V

    invoke-static {v5}, Lyuu;->l(Ljava/lang/Object;)Lyuu;

    move-result-object v5

    iput-object v5, v14, Leoj;->q:Ljava/util/List;

    :cond_b
    new-instance v5, Lfpy;

    new-instance v6, Leok;

    invoke-direct {v6, v14}, Leok;-><init>(Leoj;)V

    invoke-direct {v5, v6}, Lfpy;-><init>(Leok;)V

    goto :goto_5

    :cond_c
    const-string v5, "Ignoring strf box for unsupported track type: "

    invoke-static {v4}, Leto;->M(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :goto_5
    if-eqz v5, :cond_e

    invoke-interface {v5}, Lfpr;->a()I

    move-result v6

    const v7, 0x68727473

    if-ne v6, v7, :cond_d

    move-object v4, v5

    check-cast v4, Lfpv;

    invoke-virtual {v4}, Lfpv;->b()I

    move-result v4

    :cond_d
    invoke-virtual {v1, v5}, Lyup;->h(Ljava/lang/Object;)V

    :cond_e
    invoke-virtual {v0, v8}, Lesz;->N(I)V

    invoke-virtual {v0, v3}, Lesz;->M(I)V

    goto/16 :goto_0

    :cond_f
    new-instance v0, Lfpx;

    invoke-virtual {v1}, Lyup;->g()Lyuu;

    move-result-object v1

    move/from16 v2, p0

    invoke-direct {v0, v2, v1}, Lfpx;-><init>(ILyuu;)V

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x66727473 -> :sswitch_3
        0x68697661 -> :sswitch_2
        0x68727473 -> :sswitch_1
        0x6e727473 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x30355844 -> :sswitch_8
        0x31435641 -> :sswitch_7
        0x31637661 -> :sswitch_7
        0x3234504d -> :sswitch_6
        0x3334504d -> :sswitch_5
        0x34363248 -> :sswitch_7
        0x34504d46 -> :sswitch_8
        0x44495633 -> :sswitch_8
        0x44495658 -> :sswitch_8
        0x47504a4d -> :sswitch_4
        0x58564944 -> :sswitch_8
        0x64697678 -> :sswitch_8
        0x67706a6d -> :sswitch_4
        0x78766964 -> :sswitch_8
    .end sparse-switch
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lfpx;->b:I

    return p0
.end method

.method public final b(Ljava/lang/Class;)Lfpr;
    .locals 3

    const/4 v0, 0x0

    :cond_0
    iget-object v1, p0, Lfpx;->a:Lyuu;

    move-object v2, v1

    check-cast v2, Lyyw;

    iget v2, v2, Lyyw;->d:I

    if-ge v0, v2, :cond_1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfpr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    if-ne v2, p1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return-object v1
.end method
