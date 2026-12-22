.class public final Lltq;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field a:I

.field final synthetic b:Z

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lltp;ZLltr;Ladvm;I)V
    .locals 0

    iput p5, p0, Lltq;->$cid:I

    iput-object p1, p0, Lltq;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lltq;->b:Z

    iput-object p3, p0, Lltq;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(ZLafo;Lago;Ladvm;I)V
    .locals 0

    .line 13
    iput p5, p0, Lltq;->$cid:I

    iput-boolean p1, p0, Lltq;->b:Z

    iput-object p2, p0, Lltq;->c:Ljava/lang/Object;

    iput-object p3, p0, Lltq;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(ZLszo;Ltkj;Ladvm;I)V
    .locals 0

    .line 14
    iput p5, p0, Lltq;->$cid:I

    iput-boolean p1, p0, Lltq;->b:Z

    iput-object p2, p0, Lltq;->c:Ljava/lang/Object;

    iput-object p3, p0, Lltq;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lltq;->$cid:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lltq;

    invoke-virtual {p0, p1}, Lltq;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lltq;

    invoke-virtual {p0, p1}, Lltq;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lltq;

    invoke-virtual {p0, p1}, Lltq;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 6

    iget p1, p0, Lltq;->$cid:I

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    new-instance v0, Lltq;

    iget-boolean v1, p0, Lltq;->b:Z

    iget-object p1, p0, Lltq;->c:Ljava/lang/Object;

    iget-object p0, p0, Lltq;->d:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Ltkj;

    move-object v2, p1

    check-cast v2, Lszo;

    const/4 v5, 0x2

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lltq;-><init>(ZLszo;Ltkj;Ladvm;I)V

    goto :goto_0

    :cond_0
    move-object v4, p2

    new-instance v0, Lltq;

    iget-boolean v1, p0, Lltq;->b:Z

    iget-object p1, p0, Lltq;->c:Ljava/lang/Object;

    iget-object v3, p0, Lltq;->d:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lafo;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lltq;-><init>(ZLafo;Lago;Ladvm;I)V

    goto :goto_0

    :cond_1
    move-object v4, p2

    iget-object p1, p0, Lltq;->c:Ljava/lang/Object;

    iget-boolean v2, p0, Lltq;->b:Z

    iget-object p0, p0, Lltq;->d:Ljava/lang/Object;

    new-instance v0, Lltq;

    move-object v3, p0

    check-cast v3, Lltr;

    move-object v1, p1

    check-cast v1, Lltp;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lltq;-><init>(Lltp;ZLltr;Ladvm;I)V

    :goto_0
    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lltq;->$cid:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_a

    const/4 v6, 0x0

    if-eq v0, v4, :cond_5

    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Lltq;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_0

    move-object v1, p1

    goto :goto_1

    :cond_0
    move-object v1, p1

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Lltq;->b:Z

    iget-object v2, p0, Lltq;->c:Ljava/lang/Object;

    if-eqz v1, :cond_2

    sget-object v1, Ltkj;->a:Lj$/time/Duration;

    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    move-result-wide v7

    iput v4, p0, Lltq;->a:I

    check-cast v2, Lszo;

    invoke-virtual {v2, v7, v8, p0}, Lszo;->b(JLadvm;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_12

    :goto_0
    sget-object v0, Lntb;->d:Lntb;

    new-instance v2, Ladtf;

    invoke-direct {v2, v1, v0}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    sget-object v1, Ltkj;->a:Lj$/time/Duration;

    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    move-result-wide v7

    iput v3, p0, Lltq;->a:I

    check-cast v2, Lszo;

    invoke-virtual {v2, v7, v8, p0}, Lszo;->a(JLadvm;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_12

    :goto_1
    sget-object v0, Lntb;->e:Lntb;

    new-instance v2, Ladtf;

    invoke-direct {v2, v1, v0}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object v0, v2, Ladtf;->b:Ljava/lang/Object;

    iget-object v1, v2, Ladtf;->a:Ljava/lang/Object;

    check-cast v1, [J

    check-cast v0, Lntb;

    array-length v2, v1

    :goto_3
    if-ge v6, v2, :cond_4

    aget-wide v3, v1, v6

    const-wide/16 v7, 0x0

    cmp-long v7, v3, v7

    if-lez v7, :cond_3

    iget-object v7, p0, Lltq;->d:Ljava/lang/Object;

    check-cast v7, Ltkj;

    iget-object v7, v7, Ltkj;->f:Lnsv;

    invoke-interface {v7, v0, v3, v4}, Lnsv;->a(Lntb;J)V

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_4
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :cond_5
    sget-object v7, Ladvt;->a:Ladvt;

    iget v0, p0, Lltq;->a:I

    const/high16 v8, 0x43b40000    # 360.0f

    if-eqz v0, :cond_7

    if-eq v0, v4, :cond_6

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_6
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lltq;->b:Z

    iget-object v9, p0, Lltq;->c:Ljava/lang/Object;

    if-eqz v0, :cond_8

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    iput v4, p0, Lltq;->a:I

    check-cast v9, Lafo;

    invoke-virtual {v9, v0, p0}, Lafo;->f(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_f

    :goto_4
    iget-object v0, p0, Lltq;->c:Ljava/lang/Object;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v8}, Ljava/lang/Float;-><init>(F)V

    const/16 v2, 0x1770

    sget-object v8, Lagn;->d:Lagl;

    invoke-static {v2, v6, v8, v3}, Lwo;->aG(IILagl;I)Laig;

    move-result-object v2

    const/4 v6, 0x4

    invoke-static {v2, v4, v6}, Lwo;->aH(Lagk;II)Lagv;

    move-result-object v2

    iput v3, p0, Lltq;->a:I

    check-cast v0, Lafo;

    const/4 v4, 0x0

    const/16 v6, 0xc

    const/4 v3, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Lafo;->l(Lafo;Ljava/lang/Object;Lafv;Ljava/lang/Object;Ladxj;Ladvm;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    goto/16 :goto_6

    :cond_8
    move-object v0, v9

    check-cast v0, Lafo;

    invoke-virtual {v0}, Lafo;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpl-float v2, v3, v2

    if-lez v2, :cond_9

    invoke-virtual {v0}, Lafo;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v2, v2, v8

    if-gez v2, :cond_9

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v8}, Ljava/lang/Float;-><init>(F)V

    move-object v3, v2

    iget-object v2, p0, Lltq;->d:Ljava/lang/Object;

    iput v1, p0, Lltq;->a:I

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v1, v3

    const/4 v3, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Lafo;->l(Lafo;Ljava/lang/Object;Lafv;Ljava/lang/Object;Ladxj;Ladvm;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_f

    :cond_9
    :goto_5
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :cond_a
    sget-object v7, Ladvt;->a:Ladvt;

    iget v0, p0, Lltq;->a:I

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-eqz v0, :cond_b

    if-eq v0, v4, :cond_d

    if-eq v0, v3, :cond_11

    goto/16 :goto_7

    :cond_b
    iget-object v0, p0, Lltq;->c:Ljava/lang/Object;

    check-cast v0, Lltp;

    iget-boolean v0, v0, Lltp;->d:Z

    if-eqz v0, :cond_e

    iget-boolean v0, p0, Lltq;->b:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, Lltq;->d:Ljava/lang/Object;

    check-cast v0, Lltr;

    iget-object v0, v0, Lltr;->a:Lafo;

    invoke-virtual {v0}, Lafo;->k()Z

    move-result v0

    if-nez v0, :cond_11

    :cond_c
    iget-object v0, p0, Lltq;->d:Ljava/lang/Object;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    iput v4, p0, Lltq;->a:I

    check-cast v0, Lltr;

    iget-object v0, v0, Lltr;->a:Lafo;

    invoke-virtual {v0, v1, p0}, Lafo;->f(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_f

    :cond_d
    iget-object v0, p0, Lltq;->d:Ljava/lang/Object;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v8}, Ljava/lang/Float;-><init>(F)V

    new-instance v2, Lahn;

    const/high16 v4, 0x42480000    # 50.0f

    invoke-direct {v2, v8, v4, v6}, Lahn;-><init>(FFLjava/lang/Object;)V

    iput v3, p0, Lltq;->a:I

    check-cast v0, Lltr;

    iget-object v0, v0, Lltr;->a:Lafo;

    const/4 v4, 0x0

    const/16 v6, 0xc

    const/4 v3, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Lafo;->l(Lafo;Ljava/lang/Object;Lafv;Ljava/lang/Object;Ladxj;Ladvm;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_11

    goto :goto_6

    :cond_e
    iget-object v0, p0, Lltq;->d:Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v2}, Ljava/lang/Float;-><init>(F)V

    new-instance v2, Lahn;

    const/high16 v4, 0x43c80000    # 400.0f

    invoke-direct {v2, v8, v4, v6}, Lahn;-><init>(FFLjava/lang/Object;)V

    iput v1, p0, Lltq;->a:I

    check-cast v0, Lltr;

    iget-object v0, v0, Lltr;->a:Lafo;

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v1, v3

    const/4 v3, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Lafo;->l(Lafo;Ljava/lang/Object;Lafv;Ljava/lang/Object;Ladxj;Ladvm;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_10

    :cond_f
    :goto_6
    move-object v0, v7

    goto :goto_8

    :cond_10
    :goto_7
    iget-object v0, p0, Lltq;->c:Ljava/lang/Object;

    check-cast v0, Lltp;

    iget-object v0, v0, Lltp;->h:Ladwy;

    invoke-interface {v0}, Ladwy;->a()Ljava/lang/Object;

    :cond_11
    sget-object v0, Ladtr;->a:Ladtr;

    :cond_12
    :goto_8
    return-object v0
.end method
