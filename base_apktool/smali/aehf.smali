.class final Laehf;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field synthetic c:Ljava/lang/Object;

.field final synthetic d:Ladys;

.field final synthetic e:Laehc;


# direct methods
.method public constructor <init>(Ladys;Laehc;Ladvm;)V
    .locals 0

    iput-object p1, p0, Laehf;->d:Ladys;

    iput-object p2, p0, Laehf;->e:Laehc;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Laegi;

    iget-object p1, p1, Laegi;->b:Ljava/lang/Object;

    check-cast p2, Ladvm;

    new-instance v0, Laegi;

    invoke-direct {v0, p1}, Laegi;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Laehf;

    invoke-virtual {p0, p1}, Laehf;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 2

    new-instance v0, Laehf;

    iget-object v1, p0, Laehf;->d:Ladys;

    iget-object p0, p0, Laehf;->e:Laehc;

    invoke-direct {v0, v1, p0, p2}, Laehf;-><init>(Ladys;Laehc;Ladvm;)V

    check-cast p1, Laegi;

    iget-object p0, p1, Laegi;->b:Ljava/lang/Object;

    iput-object p0, v0, Laehf;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Laehf;->b:I

    if-eqz v1, :cond_0

    iget-object p0, p0, Laehf;->a:Ljava/lang/Object;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Laehf;->c:Ljava/lang/Object;

    iget-object v1, p0, Laehf;->d:Ladys;

    instance-of v2, p1, Laegh;

    if-nez v2, :cond_1

    iput-object p1, v1, Ladys;->a:Ljava/lang/Object;

    :cond_1
    iget-object v3, p0, Laehf;->e:Laehc;

    if-eqz v2, :cond_5

    invoke-static {p1}, Laegi;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_4

    iget-object v2, v1, Ladys;->a:Ljava/lang/Object;

    if-eqz v2, :cond_3

    sget-object v4, Laeki;->a:Laemi;

    if-ne v2, v4, :cond_2

    const/4 v2, 0x0

    :cond_2
    iput-object p1, p0, Laehf;->c:Ljava/lang/Object;

    iput-object v1, p0, Laehf;->a:Ljava/lang/Object;

    const/4 p1, 0x1

    iput p1, p0, Laehf;->b:I

    invoke-interface {v3, v2, p0}, Laehc;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_6

    :cond_3
    move-object p0, v1

    :goto_0
    sget-object p1, Laeki;->c:Laemi;

    check-cast p0, Ladys;

    iput-object p1, p0, Ladys;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    throw v2

    :cond_5
    :goto_1
    sget-object v0, Ladtr;->a:Ladtr;

    :cond_6
    return-object v0
.end method
