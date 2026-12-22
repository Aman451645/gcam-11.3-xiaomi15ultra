.class public final synthetic Lajy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lajz;


# direct methods
.method public synthetic constructor <init>(ILajz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lajy;->a:I

    iput-object p2, p0, Lajy;->b:Lajz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ladbd;

    iget v0, p0, Lajy;->a:I

    iput v0, p1, Ladbd;->a:I

    iget-object p0, p0, Lajy;->b:Lajz;

    iget-object p0, p0, Lajz;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lajn;

    iget-object v4, v3, Lajn;->b:Ljava/lang/Object;

    int-to-float v5, v0

    iget v6, v3, Lajn;->a:F

    mul-float/2addr v5, v6

    float-to-int v5, v5

    invoke-virtual {p1, v4, v5}, Ladbd;->g(Ljava/lang/Object;I)Lahc;

    move-result-object v4

    iget-object v3, v3, Lajn;->c:Lagl;

    iput-object v3, v4, Lahb;->b:Lagl;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
