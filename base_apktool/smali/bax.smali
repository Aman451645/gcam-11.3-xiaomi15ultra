.class public final synthetic Lbax;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lacb;

.field public final synthetic d:Luce;


# direct methods
.method public synthetic constructor <init>(IILacb;Luce;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbax;->a:I

    iput p2, p0, Lbax;->b:I

    iput-object p3, p0, Lbax;->c:Lacb;

    iput-object p4, p0, Lbax;->d:Luce;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lrcs;

    iget-object v0, p1, Lrcs;->c:Ljava/lang/Object;

    check-cast v0, Lazs;

    invoke-interface {v0}, Lazs;->a()Ladxj;

    move-result-object v0

    iget v1, p1, Lrcs;->b:I

    iget v2, p0, Lbax;->a:I

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget p1, p1, Lrcs;->a:I

    add-int/2addr p1, v1

    iget v3, p0, Lbax;->b:I

    add-int/lit8 p1, p1, -0x1

    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-gt v2, p1, :cond_2

    :goto_0
    if-eqz v0, :cond_0

    sub-int v3, v2, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    new-instance v3, Lazb;

    invoke-direct {v3, v2}, Lazb;-><init>(I)V

    :cond_1
    iget-object v4, p0, Lbax;->d:Luce;

    iget-object v5, p0, Lbax;->c:Lacb;

    invoke-virtual {v5, v3, v2}, Lacb;->g(Ljava/lang/Object;I)V

    iget v5, v4, Luce;->a:I

    sub-int v5, v2, v5

    iget-object v4, v4, Luce;->c:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Object;

    aput-object v3, v4, v5

    if-eq v2, p1, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
