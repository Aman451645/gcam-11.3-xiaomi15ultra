.class public final Ljld;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxp;


# instance fields
.field private final synthetic $cid:I

.field a:I

.field synthetic b:Ljava/lang/Object;

.field synthetic c:Ljava/lang/Object;

.field synthetic d:Ljava/lang/Object;

.field final synthetic e:Ljava/lang/Object;

.field final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laoe;Lafv;Ladvm;I)V
    .locals 0

    iput p4, p0, Ljld;->$cid:I

    iput-object p1, p0, Ljld;->e:Ljava/lang/Object;

    iput-object p2, p0, Ljld;->f:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p3}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Ljlf;Ljid;Ladvm;I)V
    .locals 0

    .line 11
    iput p4, p0, Ljld;->$cid:I

    iput-object p1, p0, Ljld;->e:Ljava/lang/Object;

    iput-object p2, p0, Ljld;->f:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p3}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Ljlj;Ljid;Ladvm;I)V
    .locals 0

    .line 12
    iput p4, p0, Ljld;->$cid:I

    iput-object p1, p0, Ljld;->e:Ljava/lang/Object;

    iput-object p2, p0, Ljld;->f:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p3}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ljld;->$cid:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    check-cast p1, Luye;

    check-cast p2, Ljku;

    check-cast p3, Luxz;

    check-cast p4, Ladvm;

    iget-object v0, p0, Ljld;->e:Ljava/lang/Object;

    iget-object p0, p0, Ljld;->f:Ljava/lang/Object;

    new-instance v1, Ljld;

    check-cast p0, Ljid;

    check-cast v0, Ljlj;

    const/4 v2, 0x2

    invoke-direct {v1, v0, p0, p4, v2}, Ljld;-><init>(Ljlj;Ljid;Ladvm;I)V

    iput-object p1, v1, Ljld;->b:Ljava/lang/Object;

    iput-object p2, v1, Ljld;->c:Ljava/lang/Object;

    iput-object p3, v1, Ljld;->d:Ljava/lang/Object;

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {v1, p0}, Ljld;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p1, Laod;

    check-cast p2, Laoq;

    check-cast p4, Ladvm;

    iget-object v0, p0, Ljld;->e:Ljava/lang/Object;

    iget-object p0, p0, Ljld;->f:Ljava/lang/Object;

    new-instance v2, Ljld;

    check-cast v0, Laoe;

    invoke-direct {v2, v0, p0, p4, v1}, Ljld;-><init>(Laoe;Lafv;Ladvm;I)V

    iput-object p1, v2, Ljld;->b:Ljava/lang/Object;

    iput-object p2, v2, Ljld;->c:Ljava/lang/Object;

    iput-object p3, v2, Ljld;->d:Ljava/lang/Object;

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {v2, p0}, Ljld;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    check-cast p1, Luye;

    check-cast p2, Ljku;

    check-cast p3, Luxz;

    check-cast p4, Ladvm;

    iget-object v0, p0, Ljld;->e:Ljava/lang/Object;

    iget-object p0, p0, Ljld;->f:Ljava/lang/Object;

    new-instance v1, Ljld;

    check-cast p0, Ljid;

    check-cast v0, Ljlf;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, p4, v2}, Ljld;-><init>(Ljlf;Ljid;Ladvm;I)V

    iput-object p1, v1, Ljld;->b:Ljava/lang/Object;

    iput-object p2, v1, Ljld;->c:Ljava/lang/Object;

    iput-object p3, v1, Ljld;->d:Ljava/lang/Object;

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {v1, p0}, Ljld;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Ljld;->$cid:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_0

    sget-object v0, Ladvt;->a:Ladvt;

    iget v3, p0, Ljld;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v3, :cond_6

    iget-object p1, p0, Ljld;->b:Ljava/lang/Object;

    iget-object v3, p0, Ljld;->c:Ljava/lang/Object;

    iget-object v4, p0, Ljld;->d:Ljava/lang/Object;

    iget-object v5, p0, Ljld;->e:Ljava/lang/Object;

    iget-object v6, p0, Ljld;->f:Ljava/lang/Object;

    iput-object v2, p0, Ljld;->b:Ljava/lang/Object;

    iput-object v2, p0, Ljld;->c:Ljava/lang/Object;

    iput v1, p0, Ljld;->a:I

    move-object v7, v6

    check-cast v7, Ljid;

    move-object v6, v5

    check-cast v6, Ljlj;

    move-object v10, v4

    check-cast v10, Luxz;

    move-object v9, v3

    check-cast v9, Ljku;

    move-object v8, p1

    check-cast v8, Luye;

    move-object v11, p0

    invoke-virtual/range {v6 .. v11}, Ljlj;->a(Ljid;Luye;Ljku;Luxz;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    move-object p1, v0

    return-object p1

    :cond_0
    move-object v8, p0

    iget-object p0, v8, Ljld;->b:Ljava/lang/Object;

    iget-object v0, v8, Ljld;->c:Ljava/lang/Object;

    iget-object v3, v8, Ljld;->d:Ljava/lang/Object;

    sget-object v9, Ladvt;->a:Ladvt;

    iget v4, v8, Ljld;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v4, :cond_4

    iget-object p1, v8, Ljld;->e:Ljava/lang/Object;

    iget-object v6, v8, Ljld;->f:Ljava/lang/Object;

    check-cast p1, Laoe;

    invoke-virtual {p1}, Laoe;->b()F

    move-result v5

    iput-object v2, v8, Ljld;->b:Ljava/lang/Object;

    iput-object v2, v8, Ljld;->c:Ljava/lang/Object;

    iput-object v2, v8, Ljld;->d:Ljava/lang/Object;

    iput v1, v8, Ljld;->a:I

    check-cast v0, Laoq;

    invoke-virtual {v0, v3}, Laoq;->c(Ljava/lang/Object;)F

    move-result v4

    invoke-virtual {p1}, Laoe;->c()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Laoe;->c()F

    move-result p1

    :goto_0
    move v3, p1

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-nez p1, :cond_2

    cmpg-float p1, v3, v4

    if-eqz p1, :cond_2

    new-instance v7, Lamx;

    const/4 p1, 0x3

    invoke-direct {v7, p0, p1}, Lamx;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v3 .. v8}, Lwo;->aw(FFFLafv;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v9, :cond_3

    :cond_2
    sget-object p0, Ladtr;->a:Ladtr;

    :cond_3
    if-ne p0, v9, :cond_4

    move-object p1, v9

    goto :goto_1

    :cond_4
    sget-object p1, Ladtr;->a:Ladtr;

    goto :goto_1

    :cond_5
    move-object v8, p0

    sget-object p0, Ladvt;->a:Ladvt;

    iget v0, v8, Ljld;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v0, :cond_6

    iget-object p1, v8, Ljld;->b:Ljava/lang/Object;

    iget-object v0, v8, Ljld;->c:Ljava/lang/Object;

    iget-object v3, v8, Ljld;->d:Ljava/lang/Object;

    iget-object v4, v8, Ljld;->e:Ljava/lang/Object;

    iget-object v5, v8, Ljld;->f:Ljava/lang/Object;

    iput-object v2, v8, Ljld;->b:Ljava/lang/Object;

    iput-object v2, v8, Ljld;->c:Ljava/lang/Object;

    iput v1, v8, Ljld;->a:I

    check-cast v5, Ljid;

    check-cast v4, Ljlf;

    move-object v7, v3

    check-cast v7, Luxz;

    move-object v6, v0

    check-cast v6, Ljku;

    check-cast p1, Luye;

    move-object v3, v4

    move-object v4, v5

    move-object v5, p1

    invoke-virtual/range {v3 .. v8}, Ljlf;->a(Ljid;Luye;Ljku;Luxz;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_6

    move-object p1, p0

    :cond_6
    :goto_1
    return-object p1
.end method
