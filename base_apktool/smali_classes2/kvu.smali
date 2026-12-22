.class final Lkvu;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:I

.field synthetic b:Z

.field final synthetic c:Lkvv;


# direct methods
.method public constructor <init>(Lkvv;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lkvu;->c:Lkvv;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lkvu;

    invoke-virtual {p0, p1}, Lkvu;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 1

    new-instance v0, Lkvu;

    iget-object p0, p0, Lkvu;->c:Lkvv;

    invoke-direct {v0, p0, p2}, Lkvu;-><init>(Lkvv;Ladvm;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lkvu;->b:Z

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Lkvu;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v1, :cond_3

    iget-boolean p1, p0, Lkvu;->b:Z

    const/4 v1, 0x1

    if-eq v1, p1, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const v2, 0x3f4ccccd    # 0.8f

    :goto_0
    iget-object v3, p0, Lkvu;->c:Lkvv;

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v2}, Ljava/lang/Float;-><init>(F)V

    if-eq v1, p1, :cond_1

    const/16 v2, 0x1f4

    goto :goto_1

    :cond_1
    const/16 v2, 0x96

    :goto_1
    if-eq v1, p1, :cond_2

    const/16 p1, 0x3e8

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    const/4 v4, 0x0

    const/4 v6, 0x4

    invoke-static {v2, p1, v4, v6}, Lwo;->aG(IILagl;I)Laig;

    move-result-object v6

    iput v1, p0, Lkvu;->a:I

    iget-object v4, v3, Lkvv;->d:Lafo;

    const/4 v8, 0x0

    const/16 v10, 0xc

    const/4 v7, 0x0

    move-object v9, p0

    invoke-static/range {v4 .. v10}, Lafo;->l(Lafo;Ljava/lang/Object;Lafv;Ljava/lang/Object;Ladxj;Ladvm;I)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_4

    :cond_3
    sget-object v0, Ladtr;->a:Ladtr;

    :cond_4
    return-object v0
.end method
