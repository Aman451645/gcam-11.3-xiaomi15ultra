.class public final Lcml;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcou;


# instance fields
.field public a:Lcou;

.field private b:Lacd;


# virtual methods
.method public final a()Lcrd;
    .locals 2

    iget-object v0, p0, Lcml;->a:Lcou;

    if-nez v0, :cond_0

    const-string v1, "GraphicsContext not provided"

    invoke-static {v1}, Lcwj;->d(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v0}, Lcou;->a()Lcrd;

    move-result-object v0

    iget-object v1, p0, Lcml;->b:Lacd;

    if-nez v1, :cond_1

    invoke-static {v0}, Lace;->c(Ljava/lang/Object;)Lacd;

    move-result-object v1

    iput-object v1, p0, Lcml;->b:Lacd;

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0}, Lacd;->p(Ljava/lang/Object;)V

    :goto_0
    return-object v0
.end method

.method public final b(Lcrd;)V
    .locals 0

    iget-object p0, p0, Lcml;->a:Lcou;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcou;->b(Lcrd;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Lcml;->b:Lacd;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lacd;->a:[Ljava/lang/Object;

    iget v2, v0, Lacd;->b:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    check-cast v4, Lcrd;

    invoke-virtual {p0, v4}, Lcml;->b(Lcrd;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lacd;->k()V

    :cond_1
    return-void
.end method
