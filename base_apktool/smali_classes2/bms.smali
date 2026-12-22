.class final Lbms;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:I

.field final synthetic b:Lbnc;

.field final synthetic c:F

.field final synthetic d:Lafv;

.field private synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbnc;FLafv;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lbms;->b:Lbnc;

    iput p2, p0, Lbms;->c:F

    iput-object p3, p0, Lbms;->d:Lafv;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lapx;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lbms;

    invoke-virtual {p0, p1}, Lbms;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 3

    new-instance v0, Lbms;

    iget-object v1, p0, Lbms;->b:Lbnc;

    iget v2, p0, Lbms;->c:F

    iget-object p0, p0, Lbms;->d:Lafv;

    invoke-direct {v0, v1, v2, p0, p2}, Lbms;-><init>(Lbnc;FLafv;Ladvm;)V

    iput-object p1, v0, Lbms;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lbms;->e:Ljava/lang/Object;

    check-cast v0, Lapx;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, p0, Lbms;->a:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    :try_start_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v12, p0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v12, p0

    goto :goto_2

    :cond_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    new-instance p1, Ladyp;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Lbms;->b:Lbnc;

    iget-object v5, v2, Lbnc;->e:Lcav;

    invoke-interface {v5}, Lcav;->b()F

    move-result v5

    iput v5, p1, Ladyp;->a:F

    iget v5, p0, Lbms;->c:F

    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v5}, Ljava/lang/Float;-><init>(F)V

    iget-object v7, v2, Lbnc;->f:Lcaw;

    invoke-interface {v7, v6}, Lcaw;->h(Ljava/lang/Object;)V

    const/4 v6, 0x1

    invoke-virtual {v2, v6}, Lbnc;->i(Z)V

    :try_start_1
    iget v2, p1, Ladyp;->a:F

    invoke-static {v2}, Lafp;->a(F)Lafo;

    move-result-object v7

    new-instance v8, Ljava/lang/Float;

    invoke-direct {v8, v5}, Ljava/lang/Float;-><init>(F)V

    iget-object v9, p0, Lbms;->d:Lafv;

    new-instance v11, Lbdv;

    const/16 v2, 0xe

    invoke-direct {v11, v0, p1, v2}, Lbdv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v4, p0, Lbms;->e:Ljava/lang/Object;

    iput v6, p0, Lbms;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v10, 0x0

    const/4 v13, 0x4

    move-object v12, p0

    :try_start_2
    invoke-static/range {v7 .. v13}, Lafo;->l(Lafo;Ljava/lang/Object;Lafv;Ljava/lang/Object;Ladxj;Ladvm;I)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_1

    :goto_0
    check-cast p1, Laft;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object p0, v12, Lbms;->b:Lbnc;

    iget-object p1, p0, Lbnc;->f:Lcaw;

    invoke-interface {p1, v4}, Lcaw;->h(Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Lbnc;->i(Z)V

    sget-object v1, Ladtr;->a:Ladtr;

    :cond_1
    return-object v1

    :catchall_1
    move-exception v0

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object v12, p0

    :goto_1
    move-object p1, v0

    :goto_2
    iget-object p0, v12, Lbms;->b:Lbnc;

    iget-object v0, p0, Lbnc;->f:Lcaw;

    invoke-interface {v0, v4}, Lcaw;->h(Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Lbnc;->i(Z)V

    throw p1
.end method
