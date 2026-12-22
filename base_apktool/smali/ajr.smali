.class public final Lajr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladwy;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lajr;->$cid:I

    iput-object p1, p0, Lajr;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lajr;->$cid:I

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    iget-object p0, p0, Lajr;->a:Ljava/lang/Object;

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcon;

    iget-wide v0, p0, Lcon;->a:J

    new-instance p0, Lcon;

    invoke-direct {p0, v0, v1}, Lcon;-><init>(J)V

    goto :goto_2

    :cond_0
    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcon;

    iget-wide v0, p0, Lcon;->a:J

    new-instance p0, Lcon;

    invoke-direct {p0, v0, v1}, Lcon;-><init>(J)V

    goto :goto_2

    :cond_1
    iget-object p0, p0, Lajr;->a:Ljava/lang/Object;

    check-cast p0, Lcad;

    iget-object p0, p0, Lcad;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Lacj;

    invoke-direct {v1, v0}, Lacj;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_3

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcdo;

    iget-object v4, v3, Lcdo;->b:Ljava/lang/Object;

    if-eqz v4, :cond_2

    iget v5, v3, Lcdo;->a:I

    new-instance v6, Lcai;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v6, v5, v4}, Lcai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget v4, v3, Lcdo;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_1
    invoke-static {v1, v6, v3}, Lcdc;->b(Lacj;Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    new-instance p0, Lcdc;

    invoke-direct {p0, v1}, Lcdc;-><init>(Lacj;)V

    goto :goto_2

    :cond_4
    iget-object p0, p0, Lajr;->a:Ljava/lang/Object;

    check-cast p0, Laib;

    invoke-virtual {p0}, Laib;->d()Lahv;

    move-result-object p0

    goto :goto_2

    :cond_5
    iget-object p0, p0, Lajr;->a:Ljava/lang/Object;

    check-cast p0, Laib;

    invoke-virtual {p0}, Laib;->d()Lahv;

    move-result-object p0

    :goto_2
    return-object p0
.end method
