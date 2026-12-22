.class final Lggu;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:I

.field e:I

.field f:I

.field g:I

.field final synthetic h:[Lgft;

.field final synthetic i:Lggw;

.field final synthetic j:Lghg;


# direct methods
.method public constructor <init>([Lgft;Lggw;Lghg;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lggu;->h:[Lgft;

    iput-object p2, p0, Lggu;->i:Lggw;

    iput-object p3, p0, Lggu;->j:Lghg;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lghb;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lggu;

    invoke-virtual {p0, p1}, Lggu;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 2

    new-instance p1, Lggu;

    iget-object v0, p0, Lggu;->h:[Lgft;

    iget-object v1, p0, Lggu;->i:Lggw;

    iget-object p0, p0, Lggu;->j:Lghg;

    invoke-direct {p1, v0, v1, p0, p2}, Lggu;-><init>([Lgft;Lggw;Lghg;Ladvm;)V

    return-object p1
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Lggu;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget v3, p0, Lggu;->f:I

    if-eq v1, v2, :cond_0

    iget v1, p0, Lggu;->e:I

    iget v4, p0, Lggu;->d:I

    iget-object v5, p0, Lggu;->c:Ljava/lang/Object;

    iget-object v6, p0, Lggu;->b:Ljava/lang/Object;

    iget-object v7, p0, Lggu;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget v1, p0, Lggu;->e:I

    iget v4, p0, Lggu;->d:I

    iget-object v5, p0, Lggu;->c:Ljava/lang/Object;

    iget-object v6, p0, Lggu;->b:Ljava/lang/Object;

    iget-object v7, p0, Lggu;->a:Ljava/lang/Object;

    :goto_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    move-object p1, v5

    move v5, v4

    goto :goto_3

    :cond_1
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lggu;->h:[Lgft;

    iget-object v1, p0, Lggu;->i:Lggw;

    iget-object v3, p0, Lggu;->j:Lghg;

    array-length v4, p1

    const/4 v5, 0x0

    move-object v7, p1

    move-object v6, v1

    move-object p1, v3

    move v3, v4

    move v1, v5

    :goto_1
    if-ge v1, v3, :cond_5

    move-object v4, v7

    check-cast v4, [Lgft;

    aget-object v4, v4, v1

    add-int/lit8 v8, v5, 0x1

    invoke-virtual {v4}, Lgft;->ordinal()I

    move-result v4

    if-eqz v4, :cond_4

    if-eq v4, v2, :cond_3

    const/4 v9, 0x2

    if-ne v4, v9, :cond_2

    iput-object v7, p0, Lggu;->a:Ljava/lang/Object;

    iput-object v6, p0, Lggu;->b:Ljava/lang/Object;

    iput-object p1, p0, Lggu;->c:Ljava/lang/Object;

    iput v8, p0, Lggu;->d:I

    iput v1, p0, Lggu;->e:I

    iput v3, p0, Lggu;->f:I

    iput v9, p0, Lggu;->g:I

    sget v4, Lggw;->h:I

    move-object v4, v6

    check-cast v4, Lggw;

    invoke-virtual {v4, p1, v5, p0}, Lggw;->d(Lgfw;ILadvm;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v0, :cond_6

    goto :goto_2

    :cond_2
    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_3
    iput-object v7, p0, Lggu;->a:Ljava/lang/Object;

    iput-object v6, p0, Lggu;->b:Ljava/lang/Object;

    iput-object p1, p0, Lggu;->c:Ljava/lang/Object;

    iput v8, p0, Lggu;->d:I

    iput v1, p0, Lggu;->e:I

    iput v3, p0, Lggu;->f:I

    iput v2, p0, Lggu;->g:I

    sget v4, Lggw;->h:I

    move-object v4, v6

    check-cast v4, Lggw;

    invoke-virtual {v4, p1, v5, p0}, Lggw;->c(Lgfw;ILadvm;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v0, :cond_6

    :cond_4
    :goto_2
    move v5, v8

    :goto_3
    add-int/2addr v1, v2

    goto :goto_1

    :cond_5
    sget-object v0, Ladtr;->a:Ladtr;

    :cond_6
    return-object v0
.end method
