.class public final Laesp;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/io/InputStream;

.field private final b:I

.field private final c:[[B

.field private final d:I

.field private final e:I


# direct methods
.method public constructor <init>(Ljava/io/InputStream;I[[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laesp;->a:Ljava/io/InputStream;

    iput p2, p0, Laesp;->b:I

    iput-object p3, p0, Laesp;->c:[[B

    const/4 p1, 0x0

    iput p1, p0, Laesp;->d:I

    invoke-static {}, Laewx;->c()I

    move-result p1

    iput p1, p0, Laesp;->e:I

    return-void
.end method

.method private constructor <init>(Ljava/io/InputStream;I[[BII)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laesp;->a:Ljava/io/InputStream;

    iput p2, p0, Laesp;->b:I

    iput-object p3, p0, Laesp;->c:[[B

    iput p4, p0, Laesp;->d:I

    iput p5, p0, Laesp;->e:I

    return-void
.end method


# virtual methods
.method final a(I)Laerl;
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget v2, v0, Laesp;->d:I

    iget v8, v0, Laesp;->e:I

    if-eq v2, v8, :cond_18

    iget-object v3, v0, Laesp;->a:Ljava/io/InputStream;

    instance-of v4, v3, Laeuf;

    const/4 v9, 0x0

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Laeuf;

    invoke-virtual {v4, v9}, Laeuf;->a(Z)V

    :cond_0
    invoke-static {v3, v1}, Laeru;->b(Ljava/io/InputStream;I)I

    move-result v4

    iget v5, v0, Laesp;->b:I

    const/16 v10, 0x11

    const/16 v11, 0x10

    const/16 v12, 0x8

    const/4 v13, 0x4

    const/4 v14, 0x3

    const/4 v15, 0x1

    if-eq v4, v14, :cond_1

    if-eq v4, v13, :cond_1

    if-eq v4, v11, :cond_1

    if-eq v4, v10, :cond_1

    if-ne v4, v12, :cond_2

    move v4, v12

    :cond_1
    move v6, v15

    goto :goto_0

    :cond_2
    move v6, v9

    :goto_0
    invoke-static {v3, v5, v6}, Laeru;->a(Ljava/io/InputStream;IZ)I

    move-result v6

    const/4 v7, 0x2

    if-gez v6, :cond_a

    and-int/lit8 v6, v1, 0x20

    if-eqz v6, :cond_9

    and-int/lit16 v1, v1, 0xc0

    move v6, v4

    new-instance v4, Laeuf;

    invoke-direct {v4, v3, v5}, Laeuf;-><init>(Ljava/io/InputStream;I)V

    move v3, v6

    iget-object v6, v0, Laesp;->c:[[B

    add-int/2addr v2, v15

    move v0, v3

    new-instance v3, Laesp;

    move/from16 v22, v2

    move v2, v0

    move v0, v7

    move/from16 v7, v22

    invoke-direct/range {v3 .. v8}, Laesp;-><init>(Ljava/io/InputStream;I[[BII)V

    if-nez v1, :cond_8

    if-eq v2, v14, :cond_7

    if-eq v2, v13, :cond_6

    if-eq v2, v12, :cond_5

    if-eq v2, v11, :cond_4

    if-ne v2, v10, :cond_3

    new-instance v0, Laetf;

    invoke-direct {v0, v3, v9}, Laetf;-><init>(Laesp;I)V

    return-object v0

    :cond_3
    new-instance v0, Laero;

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "unknown BER object encountered: 0x"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laero;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Laetf;

    invoke-direct {v0, v3, v15}, Laetf;-><init>(Laesp;I)V

    return-object v0

    :cond_5
    new-instance v1, Laetf;

    invoke-direct {v1, v3, v0}, Laetf;-><init>(Laesp;I)V

    goto/16 :goto_1

    :cond_6
    new-instance v0, Laetp;

    invoke-direct {v0, v3, v15}, Laetp;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_7
    new-instance v0, Laeta;

    invoke-direct {v0, v3}, Laeta;-><init>(Laesp;)V

    return-object v0

    :cond_8
    new-instance v0, Laeth;

    invoke-direct {v0, v1, v2, v3}, Laeth;-><init>(IILaesp;)V

    return-object v0

    :cond_9
    new-instance v0, Ljava/io/IOException;

    const-string v1, "indefinite-length primitive encoding encountered"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    move v2, v4

    move v4, v7

    new-instance v7, Laeud;

    invoke-direct {v7, v3, v6, v5}, Laeud;-><init>(Ljava/io/InputStream;II)V

    and-int/lit16 v3, v1, 0xe0

    if-nez v3, :cond_10

    if-eq v2, v14, :cond_f

    if-eq v2, v13, :cond_e

    if-eq v2, v12, :cond_d

    if-eq v2, v11, :cond_c

    if-eq v2, v10, :cond_b

    :try_start_0
    iget-object v0, v0, Laesp;->c:[[B

    invoke-static {v2, v7, v0}, Laeru;->e(ILaeud;[[B)Laesi;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Laero;

    const-string v2, "corrupted stream detected"

    invoke-direct {v1, v2, v0}, Laero;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_b
    new-instance v0, Laero;

    const-string v1, "sequences must use constructed encoding (see X.690 8.9.1/8.10.1)"

    invoke-direct {v0, v1}, Laero;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Laero;

    const-string v1, "sets must use constructed encoding (see X.690 8.11.1/8.12.1)"

    invoke-direct {v0, v1}, Laero;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Laero;

    const-string v1, "externals must use constructed encoding (see X.690 8.18)"

    invoke-direct {v0, v1}, Laero;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Laetp;

    invoke-direct {v0, v7, v9}, Laetp;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_f
    new-instance v0, Laetv;

    invoke-direct {v0, v7}, Laetv;-><init>(Laeud;)V

    goto :goto_2

    :cond_10
    and-int/lit16 v3, v1, 0xc0

    iget v5, v7, Laeui;->d:I

    iget-object v6, v0, Laesp;->c:[[B

    iget v8, v0, Laesp;->d:I

    add-int/lit8 v20, v8, 0x1

    iget v0, v0, Laesp;->e:I

    new-instance v16, Laesp;

    move/from16 v21, v0

    move/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v17, v7

    invoke-direct/range {v16 .. v21}, Laesp;-><init>(Ljava/io/InputStream;I[[BII)V

    move-object/from16 v0, v16

    if-eqz v3, :cond_12

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_11

    move v9, v15

    :cond_11
    new-instance v1, Laeuc;

    invoke-direct {v1, v3, v2, v9, v0}, Laeuc;-><init>(IIZLaesp;)V

    goto :goto_1

    :cond_12
    if-eq v2, v14, :cond_17

    if-eq v2, v13, :cond_16

    if-eq v2, v12, :cond_15

    if-eq v2, v11, :cond_14

    if-ne v2, v10, :cond_13

    new-instance v1, Laetf;

    invoke-direct {v1, v0, v13}, Laetf;-><init>(Laesp;I)V

    goto :goto_1

    :cond_13
    new-instance v0, Laero;

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "unknown DL object encountered: 0x"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laero;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v1, Laetf;

    invoke-direct {v1, v0, v14}, Laetf;-><init>(Laesp;I)V

    goto :goto_1

    :cond_15
    new-instance v1, Laetf;

    invoke-direct {v1, v0, v4}, Laetf;-><init>(Laesp;I)V

    goto :goto_1

    :cond_16
    new-instance v1, Laetp;

    invoke-direct {v1, v0, v15}, Laetp;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_17
    new-instance v1, Laeta;

    invoke-direct {v1, v0}, Laeta;-><init>(Laesp;)V

    :goto_1
    move-object v0, v1

    :goto_2
    return-object v0

    :cond_18
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "maximum nested construction level reached - increase org.bouncycastle.asn1.max_cons_depth (currently "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b()Laerl;
    .locals 1

    iget-object v0, p0, Laesp;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    if-gez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Laesp;->a(I)Laerl;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method final c()Laerm;
    .locals 4

    iget-object v0, p0, Laesp;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v1

    if-gez v1, :cond_0

    new-instance p0, Laerm;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Laerm;-><init>(I)V

    goto :goto_1

    :cond_0
    new-instance v2, Laerm;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Laerm;-><init>(I)V

    :cond_1
    invoke-virtual {p0, v1}, Laesp;->a(I)Laerl;

    move-result-object v1

    instance-of v3, v1, Laeue;

    if-eqz v3, :cond_2

    check-cast v1, Laeue;

    invoke-interface {v1}, Laeue;->j()Laesi;

    move-result-object v1

    invoke-virtual {v2, v1}, Laerm;->b(Laerl;)V

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Laerl;->n()Laesi;

    move-result-object v1

    invoke-virtual {v2, v1}, Laerm;->b(Laerl;)V

    :goto_0
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v1

    if-gez v1, :cond_1

    move-object p0, v2

    :goto_1
    return-object p0
.end method

.method final d(II)Laesi;
    .locals 2

    invoke-virtual {p0}, Laesp;->c()Laerm;

    move-result-object p0

    iget v0, p0, Laerm;->c:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance v0, Laetg;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Laerm;->a(I)Laerl;

    move-result-object p0

    const/4 v1, 0x3

    invoke-direct {v0, v1, p1, p2, p0}, Laess;-><init>(IIILaerl;)V

    goto :goto_1

    :cond_0
    new-instance v1, Laetg;

    if-gtz v0, :cond_1

    sget-object p0, Laetb;->a:Laetd;

    goto :goto_0

    :cond_1
    new-instance v0, Laetd;

    invoke-direct {v0, p0}, Laesm;-><init>(Laerm;)V

    move-object p0, v0

    :goto_0
    const/4 v0, 0x4

    invoke-direct {v1, v0, p1, p2, p0}, Laess;-><init>(IIILaerl;)V

    move-object v0, v1

    :goto_1
    return-object v0
.end method
