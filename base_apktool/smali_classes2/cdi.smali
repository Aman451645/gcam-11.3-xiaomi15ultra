.class final Lcdi;
.super Ladwf;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field d:I

.field e:I

.field f:I

.field g:J

.field h:I

.field final synthetic i:Lcdj;

.field private synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcdj;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lcdi;->i:Lcdj;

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

    check-cast p0, Lcdi;

    invoke-virtual {p0, p1}, Lcdi;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 1

    new-instance v0, Lcdi;

    iget-object p0, p0, Lcdi;->i:Lcdj;

    invoke-direct {v0, p0, p2}, Lcdi;-><init>(Lcdj;Ladvm;)V

    iput-object p1, v0, Lcdi;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcdi;->j:Ljava/lang/Object;

    check-cast v1, Laeae;

    sget-object v2, Ladvt;->a:Ladvt;

    iget v3, v0, Lcdi;->h:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x8

    if-eqz v3, :cond_0

    iget v3, v0, Lcdi;->f:I

    iget v7, v0, Lcdi;->e:I

    iget-wide v8, v0, Lcdi;->g:J

    iget v10, v0, Lcdi;->d:I

    iget v11, v0, Lcdi;->c:I

    iget-object v12, v0, Lcdi;->b:Ljava/lang/Object;

    iget-object v13, v0, Lcdi;->a:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object v3, v0, Lcdi;->i:Lcdj;

    iget-object v3, v3, Lcdj;->a:Lacl;

    iget-object v7, v3, Lacl;->b:[Ljava/lang/Object;

    iget-object v3, v3, Lacl;->a:[J

    array-length v8, v3

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_4

    move v9, v4

    :goto_0
    move-object v10, v3

    check-cast v10, [J

    aget-wide v10, v10, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_3

    sub-int v12, v9, v8

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    rsub-int/lit8 v12, v12, 0x8

    move-object v13, v7

    move v7, v12

    move-object v12, v3

    move v3, v4

    move-wide/from16 v18, v10

    move v11, v8

    move v10, v9

    move-wide/from16 v8, v18

    :goto_1
    if-ge v3, v7, :cond_2

    const-wide/16 v14, 0xff

    and-long/2addr v14, v8

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_1

    shl-int/lit8 v14, v10, 0x3

    add-int/2addr v14, v3

    move-object v15, v13

    check-cast v15, [Ljava/lang/Object;

    aget-object v14, v15, v14

    iput-object v1, v0, Lcdi;->j:Ljava/lang/Object;

    iput-object v13, v0, Lcdi;->a:Ljava/lang/Object;

    iput-object v12, v0, Lcdi;->b:Ljava/lang/Object;

    iput v11, v0, Lcdi;->c:I

    iput v10, v0, Lcdi;->d:I

    iput-wide v8, v0, Lcdi;->g:J

    iput v7, v0, Lcdi;->e:I

    iput v3, v0, Lcdi;->f:I

    iput v5, v0, Lcdi;->h:I

    invoke-virtual {v1, v14, v0}, Laeae;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object v14

    if-eq v14, v2, :cond_5

    :cond_1
    :goto_2
    shr-long/2addr v8, v6

    add-int/2addr v3, v5

    goto :goto_1

    :cond_2
    if-ne v7, v6, :cond_4

    move v9, v10

    move v8, v11

    move-object v3, v12

    move-object v7, v13

    :cond_3
    if-eq v9, v8, :cond_4

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_4
    sget-object v2, Ladtr;->a:Ladtr;

    :cond_5
    return-object v2
.end method
