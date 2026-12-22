.class public final Lmkw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmkz;


# instance fields
.field final synthetic a:Lmlb;


# direct methods
.method public constructor <init>(Lmlb;)V
    .locals 0

    iput-object p1, p0, Lmkw;->a:Lmlb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lmkq;)V
    .locals 0

    iget-object p0, p0, Lmkw;->a:Lmlb;

    invoke-interface {p0, p1}, Lmlb;->a(Lmkq;)V

    return-void
.end method

.method public final b(Lmkr;Labvk;)V
    .locals 4

    sget-object v0, Lmkr;->a:Lmkr;

    const-string v1, ""

    if-ne p1, v0, :cond_2

    iget-object p1, p2, Labvk;->b:Labpe;

    invoke-interface {p1}, Labpe;->size()I

    move-result p1

    if-gtz p1, :cond_1

    iget-object p1, p2, Labvk;->a:Labpe;

    invoke-interface {p1}, Labpe;->size()I

    move-result p1

    if-lez p1, :cond_2

    iget-object p1, p2, Labvk;->a:Labpe;

    const/4 v2, 0x0

    invoke-interface {p1, v2}, Labpe;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Labve;

    iget p1, p1, Labve;->a:I

    const/4 v3, 0x1

    if-ne p1, v3, :cond_2

    iget-object p0, p0, Lmkw;->a:Lmlb;

    iget-object p1, p2, Labvk;->a:Labpe;

    invoke-interface {p1, v2}, Labpe;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Labve;

    iget p2, p1, Labve;->a:I

    if-ne p2, v3, :cond_0

    iget-object p1, p1, Labve;->b:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    :cond_0
    invoke-interface {p0, v0, v1}, Lmlb;->b(Lmkr;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lmkw;->a:Lmlb;

    sget-object p1, Lmkr;->d:Lmkr;

    invoke-interface {p0, p1, v1}, Lmlb;->b(Lmkr;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lmkw;->a:Lmlb;

    sget-object p1, Lmkr;->b:Lmkr;

    invoke-interface {p0, p1, v1}, Lmlb;->b(Lmkr;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
