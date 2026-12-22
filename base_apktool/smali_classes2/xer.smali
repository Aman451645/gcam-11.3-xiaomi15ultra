.class public final Lxer;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lxer;


# instance fields
.field public final b:Lywf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxer;

    sget-object v1, Lyzg;->a:Lyzg;

    invoke-direct {v0, v1}, Lxer;-><init>(Lywf;)V

    sput-object v0, Lxer;->a:Lxer;

    return-void
.end method

.method public constructor <init>(Lywf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxer;->b:Lywf;

    return-void
.end method

.method public static a(Labnv;)Lxer;
    .locals 19

    invoke-virtual/range {p0 .. p0}, Labnv;->k()I

    move-result v0

    if-ltz v0, :cond_b

    new-instance v1, Lywd;

    sget-object v2, Lyyj;->a:Lyyj;

    invoke-direct {v1, v2}, Lywd;-><init>(Ljava/util/Comparator;)V

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-wide v5, v2

    :goto_0
    if-ge v4, v0, :cond_a

    invoke-virtual/range {p0 .. p0}, Labnv;->s()J

    move-result-wide v7

    long-to-int v9, v7

    const/4 v10, 0x3

    ushr-long/2addr v7, v10

    cmp-long v11, v7, v2

    if-nez v11, :cond_0

    invoke-virtual/range {p0 .. p0}, Labnv;->x()Ljava/lang/String;

    move-result-object v7

    move-wide v12, v2

    move-object v14, v7

    goto :goto_1

    :cond_0
    add-long/2addr v7, v5

    const-wide v11, 0x1fffffffffffffffL

    cmp-long v11, v7, v11

    if-gtz v11, :cond_9

    const/4 v11, 0x0

    move-wide v12, v7

    move-object v14, v11

    :goto_1
    and-int/lit8 v15, v9, 0x7

    if-eqz v15, :cond_7

    const/4 v7, 0x1

    if-eq v15, v7, :cond_7

    const/4 v7, 0x2

    if-eq v15, v7, :cond_6

    if-eq v15, v10, :cond_5

    const/4 v7, 0x4

    if-eq v15, v7, :cond_4

    const/4 v7, 0x5

    if-ne v15, v7, :cond_3

    move-object/from16 v7, p0

    check-cast v7, Labnu;

    invoke-virtual {v7}, Labnu;->k()I

    move-result v8

    iget v9, v7, Labnu;->c:I

    iget v10, v7, Labnu;->d:I

    sub-int/2addr v9, v10

    if-gt v8, v9, :cond_1

    if-lez v8, :cond_1

    iget-object v9, v7, Labnu;->b:[B

    add-int v11, v10, v8

    invoke-static {v9, v10, v11}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v9

    iget v10, v7, Labnu;->d:I

    add-int/2addr v10, v8

    iput v10, v7, Labnu;->d:I

    :goto_2
    move-object/from16 v18, v9

    goto :goto_3

    :cond_1
    if-ltz v8, :cond_2

    invoke-virtual {v7, v8}, Labnu;->H(I)[B

    move-result-object v9

    goto :goto_2

    :goto_3
    new-instance v11, Lxeq;

    const-wide/16 v16, 0x0

    invoke-direct/range {v11 .. v18}, Lxeq;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    goto :goto_4

    :cond_2
    new-instance v0, Labpk;

    const-string v1, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-direct {v0, v1}, Labpk;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Labpk;

    const-string v1, "Unrecognized flag type "

    invoke-static {v15, v1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Labpk;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-virtual/range {p0 .. p0}, Labnv;->x()Ljava/lang/String;

    move-result-object v18

    new-instance v11, Lxeq;

    const-wide/16 v16, 0x0

    invoke-direct/range {v11 .. v18}, Lxeq;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    goto :goto_4

    :cond_5
    new-instance v11, Lxeq;

    invoke-virtual/range {p0 .. p0}, Labnv;->b()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v16

    const/16 v18, 0x0

    invoke-direct/range {v11 .. v18}, Lxeq;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    goto :goto_4

    :cond_6
    new-instance v11, Lxeq;

    invoke-virtual/range {p0 .. p0}, Labnv;->s()J

    move-result-wide v16

    const/16 v18, 0x0

    invoke-direct/range {v11 .. v18}, Lxeq;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    goto :goto_4

    :cond_7
    new-instance v11, Lxeq;

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v11 .. v18}, Lxeq;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    :goto_4
    iget-wide v7, v11, Lxeq;->a:J

    cmp-long v9, v7, v2

    if-eqz v9, :cond_8

    move-wide v5, v7

    :cond_8
    invoke-virtual {v1, v11}, Lywd;->m(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_9
    new-instance v0, Labpk;

    const-string v1, "Flag name larger than max size"

    invoke-direct {v0, v1}, Labpk;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Lxer;

    invoke-virtual {v1}, Lywd;->l()Lywf;

    move-result-object v1

    invoke-direct {v0, v1}, Lxer;-><init>(Lywf;)V

    return-object v0

    :cond_b
    new-instance v0, Labpk;

    const-string v1, "Negative number of flags"

    invoke-direct {v0, v1}, Labpk;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lxer;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lxer;->b:Lywf;

    check-cast p1, Lxer;

    iget-object p1, p1, Lxer;->b:Lywf;

    invoke-virtual {p0, p1}, Lyvx;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lxer;->b:Lywf;

    invoke-static {p0}, Lzek;->bu(Ljava/util/Set;)I

    move-result p0

    return p0
.end method
