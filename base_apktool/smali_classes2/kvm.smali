.class final Lkvm;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:I

.field final synthetic b:Lkvo;

.field final synthetic c:I

.field final synthetic d:Z


# direct methods
.method public constructor <init>(Lkvo;IZLadvm;)V
    .locals 0

    iput-object p1, p0, Lkvm;->b:Lkvo;

    iput p2, p0, Lkvm;->c:I

    iput-boolean p3, p0, Lkvm;->d:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ladwg;-><init>(ILadvm;)V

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

    check-cast p0, Lkvm;

    invoke-virtual {p0, p1}, Lkvm;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 2

    new-instance p1, Lkvm;

    iget-object v0, p0, Lkvm;->b:Lkvo;

    iget v1, p0, Lkvm;->c:I

    iget-boolean p0, p0, Lkvm;->d:Z

    invoke-direct {p1, v0, v1, p0, p2}, Lkvm;-><init>(Lkvo;IZLadvm;)V

    return-object p1
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Lkvm;->a:I

    const/4 v2, 0x1

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    sget-object p1, Lkvo;->a:Lzbb;

    iget-object p1, p0, Lkvm;->b:Lkvo;

    iget-object v1, p1, Lkvo;->l:Laejf;

    invoke-interface {v1}, Laejf;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v3, p0, Lkvm;->c:I

    if-ge v1, v3, :cond_8

    iget-object p1, p1, Lkvo;->i:Laejf;

    invoke-interface {p1}, Laejf;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    rsub-int p1, p1, 0xe10

    iput v2, p0, Lkvm;->a:I

    int-to-long v3, p1

    invoke-static {v3, v4, p0}, Laecn;->z(JLadvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_9

    :cond_1
    sget-object p1, Lkvo;->a:Lzbb;

    iget-object p1, p0, Lkvm;->b:Lkvo;

    iget-boolean v1, p1, Lkvo;->u:Z

    if-nez v1, :cond_0

    iget-object v1, p1, Lkvo;->K:Laejh;

    invoke-virtual {v1}, Laejh;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p1, Lkvo;->y:Lkup;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object v4, p1, Lkvo;->x:Ldkq;

    if-eqz v4, :cond_2

    iget-object v3, p1, Lkvo;->l:Laejf;

    invoke-interface {v3}, Laejf;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    add-int/2addr v3, v2

    sget-object v5, Lkup;->b:Laear;

    invoke-virtual {v1, v3, v4, v5}, Lkup;->d(ILdkq;Laear;)I

    move-result v1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    :cond_2
    const/4 v1, -0x1

    if-nez v3, :cond_4

    iget-object v4, p1, Lkvo;->H:Laejh;

    :cond_3
    invoke-virtual {v4}, Laejh;->c()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v4, p0, p1}, Laejh;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v1, :cond_6

    iget-boolean v4, p0, Lkvm;->d:Z

    if-eqz v4, :cond_8

    iget-object v4, p1, Lkvo;->H:Laejh;

    :cond_5
    invoke-virtual {v4}, Laejh;->c()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    new-instance v6, Ljava/lang/Integer;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v4, v5, v6}, Laejh;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    :cond_6
    sget-object v4, Lkvo;->a:Lzbb;

    iget-object p1, p1, Lkvo;->H:Laejh;

    iget v4, p0, Lkvm;->c:I

    :cond_7
    invoke-virtual {p1}, Laejh;->c()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    add-int/lit8 v7, v4, -0x1

    invoke-static {v6, v7}, Ladyd;->h(II)I

    move-result v6

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, v5, v7}, Laejh;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    goto/16 :goto_0

    :cond_8
    :goto_1
    sget-object v0, Ladtr;->a:Ladtr;

    :cond_9
    return-object v0
.end method
