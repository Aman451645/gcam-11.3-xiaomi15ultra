.class final Lbks;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field final synthetic d:Lbku;

.field final synthetic e:Ladxn;


# direct methods
.method public constructor <init>(Lbku;Ladxn;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lbks;->d:Lbku;

    iput-object p2, p0, Lbks;->e:Ladxn;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ladwg;-><init>(ILadvm;)V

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

    check-cast p0, Lbks;

    invoke-virtual {p0, p1}, Lbks;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 1

    new-instance p1, Lbks;

    iget-object v0, p0, Lbks;->d:Lbku;

    iget-object p0, p0, Lbks;->e:Ladxn;

    invoke-direct {p1, v0, p0, p2}, Lbks;-><init>(Lbku;Ladxn;Ladvm;)V

    return-object p1
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Lbks;->c:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_0

    iget-object p0, p0, Lbks;->a:Ljava/lang/Object;

    check-cast p0, Landroid/view/textclassifier/TextClassifier;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    iget-object v1, p0, Lbks;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/textclassifier/TextClassifier;

    iget-object v1, p0, Lbks;->a:Ljava/lang/Object;

    :try_start_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lbks;->b:Ljava/lang/Object;

    iget-object v3, p0, Lbks;->a:Ljava/lang/Object;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    move-object p1, v3

    goto :goto_0

    :cond_2
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object v1, p0, Lbks;->d:Lbku;

    iget-object p1, v1, Lbku;->e:Laenl;

    iput-object p1, p0, Lbks;->a:Ljava/lang/Object;

    iput-object v1, p0, Lbks;->b:Ljava/lang/Object;

    iput v3, p0, Lbks;->c:I

    invoke-virtual {p1, p0}, Laenl;->b(Ladvm;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v0, :cond_5

    :goto_0
    :try_start_1
    move-object v3, v1

    check-cast v3, Lbku;

    iget-object v3, v3, Lbku;->c:Landroid/view/textclassifier/TextClassifier;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Landroid/view/textclassifier/TextClassifier;->isDestroyed()Z

    move-result v5

    if-eqz v5, :cond_4

    :cond_3
    sget-wide v5, Laeat;->a:J

    sget-object v3, Laeav;->c:Laeav;

    const-wide/16 v5, 0x12c

    invoke-static {v5, v6, v3}, Ladyi;->z(JLaeav;)J

    move-result-wide v5

    new-instance v3, Lvc;

    check-cast v1, Lbku;

    const/16 v7, 0xd

    invoke-direct {v3, v1, v4, v7}, Lvc;-><init>(Lbku;Ladvm;I)V

    iput-object p1, p0, Lbks;->a:Ljava/lang/Object;

    iput-object v4, p0, Lbks;->b:Ljava/lang/Object;

    iput v2, p0, Lbks;->c:I

    invoke-static {v5, v6, v3, p0}, Labgd;->c(JLadxn;Ladvm;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eq v1, v0, :cond_5

    move-object v8, v1

    move-object v1, p1

    move-object p1, v8

    :goto_1
    :try_start_2
    move-object v3, p1

    check-cast v3, Landroid/view/textclassifier/TextClassifier;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object p1, v1

    :cond_4
    check-cast p1, Laenl;

    invoke-virtual {p1}, Laenl;->d()V

    sget-wide v1, Laeat;->a:J

    const-wide/16 v1, 0xc8

    sget-object p1, Laeav;->c:Laeav;

    invoke-static {v1, v2, p1}, Ladyi;->z(JLaeav;)J

    move-result-wide v1

    iget-object p1, p0, Lbks;->e:Ladxn;

    new-instance v5, Lbkr;

    invoke-direct {v5, v3, p1, v4}, Lbkr;-><init>(Landroid/view/textclassifier/TextClassifier;Ladxn;Ladvm;)V

    iput-object v4, p0, Lbks;->a:Ljava/lang/Object;

    iput-object v4, p0, Lbks;->b:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, p0, Lbks;->c:I

    invoke-static {v1, v2, v5, p0}, Labgd;->c(JLadxn;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_2

    :catchall_1
    move-exception p0

    move-object v1, p1

    :goto_2
    check-cast v1, Laenl;

    invoke-virtual {v1}, Laenl;->d()V

    throw p0

    :cond_5
    :goto_3
    move-object p1, v0

    :cond_6
    return-object p1
.end method
