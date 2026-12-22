.class final Lciy;
.super Ladwf;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field c:I

.field d:I

.field final synthetic e:Lciz;

.field private synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lciz;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lciy;->e:Lciz;

    invoke-direct {p0, p2}, Ladwf;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laeae;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lciy;

    invoke-virtual {p0, p1}, Lciy;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 1

    new-instance v0, Lciy;

    iget-object p0, p0, Lciy;->e:Lciz;

    invoke-direct {v0, p0, p2}, Lciy;-><init>(Lciz;Ladvm;)V

    iput-object p1, v0, Lciy;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lciy;->f:Ljava/lang/Object;

    check-cast v1, Laeae;

    sget-object v2, Ladvt;->a:Ladvt;

    iget v3, v0, Lciy;->d:I

    const/4 v4, 0x0

    const/16 v7, 0x40

    const/4 v8, 0x2

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v12, :cond_0

    iget v13, v0, Lciy;->b:I

    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    const-wide/16 v16, 0x1

    if-eq v3, v8, :cond_3

    goto/16 :goto_4

    :cond_0
    iget v3, v0, Lciy;->c:I

    iget v13, v0, Lciy;->b:I

    iget-object v14, v0, Lciy;->a:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object v3, v0, Lciy;->e:Lciz;

    iget-object v3, v3, Lciz;->e:[J

    if-eqz v3, :cond_2

    array-length v13, v3

    move-object v14, v3

    move v3, v13

    move v13, v9

    :goto_0
    if-ge v13, v3, :cond_2

    move-object v15, v14

    check-cast v15, [J

    aget-wide v5, v15, v13

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v5, v6}, Ljava/lang/Long;-><init>(J)V

    iput-object v1, v0, Lciy;->f:Ljava/lang/Object;

    iput-object v14, v0, Lciy;->a:Ljava/lang/Object;

    iput v13, v0, Lciy;->b:I

    iput v3, v0, Lciy;->c:I

    iput v12, v0, Lciy;->d:I

    invoke-virtual {v1, v15, v0}, Laeae;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v2, :cond_7

    :goto_1
    add-int/2addr v13, v12

    goto :goto_0

    :cond_2
    const-wide/16 v16, 0x1

    iget-object v3, v0, Lciy;->e:Lciz;

    iget-wide v5, v3, Lciz;->c:J

    cmp-long v3, v5, v10

    if-eqz v3, :cond_4

    move v13, v9

    :goto_2
    if-ge v13, v7, :cond_4

    iget-object v3, v0, Lciy;->e:Lciz;

    shl-long v5, v16, v13

    iget-wide v14, v3, Lciz;->c:J

    and-long/2addr v14, v5

    cmp-long v5, v14, v10

    if-eqz v5, :cond_3

    iget-wide v5, v3, Lciz;->d:J

    int-to-long v14, v13

    new-instance v3, Ljava/lang/Long;

    add-long/2addr v5, v14

    invoke-direct {v3, v5, v6}, Ljava/lang/Long;-><init>(J)V

    iput-object v1, v0, Lciy;->f:Ljava/lang/Object;

    iput-object v4, v0, Lciy;->a:Ljava/lang/Object;

    iput v13, v0, Lciy;->b:I

    iput v8, v0, Lciy;->d:I

    invoke-virtual {v1, v3, v0}, Laeae;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_7

    :cond_3
    add-int/2addr v13, v12

    goto :goto_2

    :cond_4
    iget-object v3, v0, Lciy;->e:Lciz;

    iget-wide v5, v3, Lciz;->b:J

    cmp-long v3, v5, v10

    if-eqz v3, :cond_6

    :goto_3
    if-ge v9, v7, :cond_6

    iget-object v3, v0, Lciy;->e:Lciz;

    shl-long v5, v16, v9

    iget-wide v13, v3, Lciz;->b:J

    and-long/2addr v13, v5

    cmp-long v5, v13, v10

    if-eqz v5, :cond_5

    iget-wide v5, v3, Lciz;->d:J

    int-to-long v13, v9

    add-long/2addr v5, v13

    new-instance v3, Ljava/lang/Long;

    const-wide/16 v13, 0x40

    add-long/2addr v5, v13

    invoke-direct {v3, v5, v6}, Ljava/lang/Long;-><init>(J)V

    iput-object v1, v0, Lciy;->f:Ljava/lang/Object;

    iput-object v4, v0, Lciy;->a:Ljava/lang/Object;

    iput v9, v0, Lciy;->b:I

    const/4 v5, 0x3

    iput v5, v0, Lciy;->d:I

    invoke-virtual {v1, v3, v0}, Laeae;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_7

    :cond_5
    move v13, v9

    :goto_4
    add-int/lit8 v9, v13, 0x1

    goto :goto_3

    :cond_6
    sget-object v2, Ladtr;->a:Ladtr;

    :cond_7
    return-object v2
.end method
