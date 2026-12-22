.class public final Lkga;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lafo;

.field final synthetic d:Ljava/util/List;

.field final synthetic e:Lccm;


# direct methods
.method public constructor <init>(Lafo;Ljava/util/List;Lccm;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lkga;->c:Lafo;

    iput-object p2, p0, Lkga;->d:Ljava/util/List;

    iput-object p3, p0, Lkga;->e:Lccm;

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

    check-cast p0, Lkga;

    invoke-virtual {p0, p1}, Lkga;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 2

    new-instance p1, Lkga;

    iget-object v0, p0, Lkga;->c:Lafo;

    iget-object v1, p0, Lkga;->d:Ljava/util/List;

    iget-object p0, p0, Lkga;->e:Lccm;

    invoke-direct {p1, v0, v1, p0, p2}, Lkga;-><init>(Lafo;Ljava/util/List;Lccm;Ladvm;)V

    return-object p1
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Lkga;->b:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    iget-object v4, p0, Lkga;->a:Ljava/lang/Object;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-ne v1, v2, :cond_3

    move-object v9, p0

    :cond_0
    :goto_0
    move-object v6, v4

    goto :goto_3

    :cond_1
    iget-object v1, p0, Lkga;->a:Ljava/lang/Object;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    move-object v9, p0

    move-object v4, v1

    goto :goto_2

    :cond_2
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    sget-object v4, Lbqw;->b:Lahn;

    :cond_3
    move-object v6, v4

    :goto_1
    new-instance v5, Ljava/lang/Float;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-direct {v5, p1}, Ljava/lang/Float;-><init>(F)V

    iput-object v6, p0, Lkga;->a:Ljava/lang/Object;

    iput v3, p0, Lkga;->b:I

    iget-object v4, p0, Lkga;->c:Lafo;

    const/4 v8, 0x0

    const/16 v10, 0xc

    const/4 v7, 0x0

    move-object v9, p0

    invoke-static/range {v4 .. v10}, Lafo;->l(Lafo;Ljava/lang/Object;Lafv;Ljava/lang/Object;Ladxj;Ladvm;I)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_4

    move-object v4, v6

    :goto_2
    check-cast p1, Laft;

    iget p0, p1, Laft;->a:I

    if-ne p0, v2, :cond_0

    iget-object p0, v9, Lkga;->e:Lccm;

    invoke-virtual {p0}, Lccm;->b()I

    move-result p1

    add-int/2addr p1, v3

    iget-object v1, v9, Lkga;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    rem-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lccm;->c(I)V

    iget-object p0, v9, Lkga;->c:Lafo;

    new-instance p1, Ljava/lang/Float;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Ljava/lang/Float;-><init>(F)V

    iput-object v4, v9, Lkga;->a:Ljava/lang/Object;

    iput v2, v9, Lkga;->b:I

    invoke-virtual {p0, p1, v9}, Lafo;->f(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_4

    goto :goto_0

    :goto_3
    iput-object v6, v9, Lkga;->a:Ljava/lang/Object;

    const/4 p0, 0x3

    iput p0, v9, Lkga;->b:I

    const-wide/16 p0, 0x3e8

    invoke-static {p0, p1, v9}, Laecn;->z(JLadvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_4

    move-object p0, v9

    goto :goto_1

    :cond_4
    return-object v0
.end method
