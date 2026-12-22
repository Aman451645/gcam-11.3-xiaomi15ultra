.class final Lfte;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfpj;


# instance fields
.field private final a:J

.field private final b:[Lftf;

.field private final c:I


# direct methods
.method public constructor <init>(J[Lftf;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lfte;->a:J

    iput-object p3, p0, Lfte;->b:[Lftf;

    iput p4, p0, Lfte;->c:I

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lfte;->a:J

    return-wide v0
.end method

.method public final b(J)Lfoz;
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, p1, p2, v0}, Lfte;->e(JI)Lfoz;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic c()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final e(JI)Lfoz;
    .locals 21

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-object v3, v0, Lfte;->b:[Lftf;

    array-length v4, v3

    if-eqz v4, :cond_1

    const/4 v4, -0x1

    move/from16 v5, p3

    if-eq v5, v4, :cond_0

    move v6, v5

    goto :goto_0

    :cond_0
    iget v5, v0, Lfte;->c:I

    move v6, v4

    :goto_0
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v5, v4, :cond_2

    aget-object v5, v3, v5

    iget-object v5, v5, Lftf;->b:Lfto;

    invoke-static {v5, v1, v2}, Lftg;->h(Lfto;J)I

    move-result v11

    if-eq v11, v4, :cond_1

    iget-object v12, v5, Lfto;->f:[J

    aget-wide v13, v12, v11

    iget-object v15, v5, Lfto;->c:[J

    aget-wide v16, v15, v11

    cmp-long v18, v13, v1

    if-gez v18, :cond_3

    iget v7, v5, Lfto;->b:I

    add-int/2addr v7, v4

    if-ge v11, v7, :cond_3

    invoke-virtual {v5, v1, v2}, Lfto;->b(J)I

    move-result v1

    if-eq v1, v4, :cond_3

    if-eq v1, v11, :cond_3

    aget-wide v7, v12, v1

    aget-wide v1, v15, v1

    move-wide/from16 v19, v7

    move-wide v7, v1

    move-wide/from16 v1, v19

    goto :goto_1

    :cond_1
    new-instance v0, Lfoz;

    sget-object v1, Lfpc;->a:Lfpc;

    invoke-direct {v0, v1, v1}, Lfoz;-><init>(Lfpc;Lfpc;)V

    goto :goto_4

    :cond_2
    const-wide v16, 0x7fffffffffffffffL

    move-wide v13, v1

    :cond_3
    move-wide v1, v9

    const-wide/16 v7, -0x1

    :goto_1
    if-ne v6, v4, :cond_5

    const/4 v4, 0x0

    move-wide/from16 v5, v16

    :goto_2
    array-length v11, v3

    if-ge v4, v11, :cond_6

    iget v11, v0, Lfte;->c:I

    if-eq v4, v11, :cond_4

    aget-object v11, v3, v4

    iget-object v11, v11, Lftf;->b:Lfto;

    invoke-static {v11, v13, v14, v5, v6}, Lftg;->i(Lfto;JJ)J

    move-result-wide v5

    cmp-long v12, v1, v9

    if-eqz v12, :cond_4

    invoke-static {v11, v1, v2, v7, v8}, Lftg;->i(Lfto;JJ)J

    move-result-wide v7

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    move-wide/from16 v5, v16

    :cond_6
    new-instance v0, Lfpc;

    invoke-direct {v0, v13, v14, v5, v6}, Lfpc;-><init>(JJ)V

    cmp-long v3, v1, v9

    if-nez v3, :cond_7

    new-instance v1, Lfoz;

    invoke-direct {v1, v0, v0}, Lfoz;-><init>(Lfpc;Lfpc;)V

    goto :goto_3

    :cond_7
    new-instance v3, Lfpc;

    invoke-direct {v3, v1, v2, v7, v8}, Lfpc;-><init>(JJ)V

    new-instance v1, Lfoz;

    invoke-direct {v1, v0, v3}, Lfoz;-><init>(Lfpc;Lfpc;)V

    :goto_3
    move-object v0, v1

    :goto_4
    return-object v0
.end method

.method public final f(I)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
