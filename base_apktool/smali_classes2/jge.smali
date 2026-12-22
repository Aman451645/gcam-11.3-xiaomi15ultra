.class final Ljge;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Ljgf;

.field final synthetic d:Ladys;

.field final synthetic e:I

.field final synthetic f:Z


# direct methods
.method public constructor <init>(Ljgf;Ladys;IZLadvm;)V
    .locals 0

    iput-object p1, p0, Ljge;->c:Ljgf;

    iput-object p2, p0, Ljge;->d:Ladys;

    iput p3, p0, Ljge;->e:I

    iput-boolean p4, p0, Ljge;->f:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Ljge;

    invoke-virtual {p0, p1}, Ljge;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 6

    new-instance v0, Ljge;

    iget-object v1, p0, Ljge;->c:Ljgf;

    iget-object v2, p0, Ljge;->d:Ladys;

    iget v3, p0, Ljge;->e:I

    iget-boolean v4, p0, Ljge;->f:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ljge;-><init>(Ljgf;Ladys;IZLadvm;)V

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Ljge;->b:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/16 v5, 0x8

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_0

    if-eq v1, v2, :cond_0

    iget-object p0, p0, Ljge;->a:Ljava/lang/Object;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    :try_start_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Ljge;->c:Ljgf;

    iget-object p1, p1, Ljgf;->b:Lkti;

    iget-object v1, p0, Ljge;->d:Ladys;

    iget-object v1, v1, Ladys;->a:Ljava/lang/Object;

    check-cast v1, [B

    iget v7, p0, Ljge;->e:I

    iput v4, p0, Ljge;->b:I

    invoke-interface {p1, v1, v7}, Lkti;->b([BI)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p1, v0, :cond_4

    :goto_0
    iget-boolean p1, p0, Ljge;->f:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Ljge;->c:Ljgf;

    iget-object v1, p0, Ljge;->d:Ladys;

    sget-object v2, Laeem;->a:Laeem;

    new-instance v4, Ltd;

    invoke-direct {v4, p1, v1, v6, v5}, Ltd;-><init>(Ljgf;Ladys;Ladvm;I)V

    iput v3, p0, Ljge;->b:I

    invoke-static {v2, v4, p0}, Ladyi;->o(Ladvq;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    goto :goto_2

    :catch_0
    move-exception p1

    :try_start_2
    sget-object v1, Ljgf;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    invoke-interface {v1, p1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p1

    const/16 v1, 0x2a7

    invoke-interface {p1, v1}, Lzbp;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v1, "Exception in onOutputAvailable"

    invoke-interface {p1, v1}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-boolean p1, p0, Ljge;->f:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Ljge;->c:Ljgf;

    iget-object v1, p0, Ljge;->d:Ladys;

    sget-object v3, Laeem;->a:Laeem;

    new-instance v4, Ltd;

    invoke-direct {v4, p1, v1, v6, v5}, Ltd;-><init>(Ljgf;Ladys;Ladvm;I)V

    iput v2, p0, Ljge;->b:I

    invoke-static {v3, v4, p0}, Ladyi;->o(Ladvq;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_4

    :cond_3
    :goto_1
    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_2

    :catchall_0
    move-exception p1

    iget-boolean v1, p0, Ljge;->f:Z

    if-eqz v1, :cond_5

    iget-object v1, p0, Ljge;->c:Ljgf;

    iget-object v2, p0, Ljge;->d:Ladys;

    sget-object v3, Laeem;->a:Laeem;

    new-instance v4, Ltd;

    invoke-direct {v4, v1, v2, v6, v5}, Ltd;-><init>(Ljgf;Ladys;Ladvm;I)V

    iput-object p1, p0, Ljge;->a:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, p0, Ljge;->b:I

    invoke-static {v3, v4, p0}, Ladyi;->o(Ladvq;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :cond_4
    :goto_2
    return-object v0

    :cond_5
    move-object p0, p1

    :goto_3
    check-cast p0, Ljava/lang/Throwable;

    throw p0
.end method
