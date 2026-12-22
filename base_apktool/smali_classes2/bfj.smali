.class public final Lbfj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "H"

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_3

    const/16 v2, 0xa

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    mul-int/2addr v4, v2

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    if-eq v3, v2, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    new-array v3, v2, [C

    :goto_1
    if-ge v1, v2, :cond_2

    aput-char v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([C)V

    goto :goto_2

    :cond_3
    const-string v0, ""

    :goto_2
    sput-object v0, Lbfj;->a:Ljava/lang/String;

    return-void
.end method

.method public static final a(Ldkt;Ldpy;Laenb;Ldou;IZ)Ldjj;
    .locals 17

    add-int/lit8 v0, p4, -0x1

    new-instance v1, Ladzn;

    const/4 v7, 0x0

    invoke-direct {v1, v7, v0}, Ladzn;-><init>(II)V

    new-instance v5, Lamn;

    const/16 v0, 0x14

    invoke-direct {v5, v0}, Lamn;-><init>(I)V

    const/4 v4, 0x0

    const/16 v6, 0x1e

    const-string v2, "\n"

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Laarh;->bq(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ladxj;I)Ljava/lang/String;

    move-result-object v9

    sget-object v11, Laduj;->a:Laduj;

    new-instance v1, Ldjk;

    move-object v12, v11

    move-object/from16 v10, p0

    move-object/from16 v15, p1

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    move/from16 v16, p5

    move-object v8, v1

    invoke-direct/range {v8 .. v16}, Ldjk;-><init>(Ljava/lang/String;Ldkt;Ljava/util/List;Ljava/util/List;Laenb;Ldou;Ldpy;Z)V

    const v0, 0x7fffffff

    invoke-static {v7, v0, v7, v0}, Ldpx;->d(IIII)J

    move-result-wide v4

    new-instance v0, Ldjj;

    const/4 v3, 0x1

    move/from16 v2, p4

    invoke-direct/range {v0 .. v5}, Ldjj;-><init>(Ldjk;IIJ)V

    return-object v0
.end method

.method public static final b(Ldkt;Ldpy;Laenb;Ldou;)J
    .locals 6

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v5}, Lbfj;->a(Ldkt;Ldpy;Laenb;Ldou;IZ)Ldjj;

    move-result-object p0

    iget-object p1, p0, Ldjj;->a:Ldjk;

    invoke-virtual {p1}, Ldjk;->b()F

    move-result p1

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-float p1, p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iget p0, p0, Ldjj;->d:F

    float-to-double p2, p0

    invoke-static {p2, p3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p2

    double-to-float p0, p2

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr p1, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr p1, v0

    return-wide p1
.end method
