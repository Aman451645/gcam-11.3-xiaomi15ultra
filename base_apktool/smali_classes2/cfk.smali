.class public final Lcfk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcfj;


# instance fields
.field final synthetic a:Lcfj;

.field final synthetic b:Lcdu;


# direct methods
.method public constructor <init>(Lcfj;Lcdu;)V
    .locals 0

    iput-object p1, p0, Lcfk;->a:Lcfj;

    iput-object p2, p0, Lcfk;->b:Lcdu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lcfk;->a:Lcfj;

    invoke-interface {p0}, Lcfj;->a()Z

    move-result p0

    return p0
.end method

.method public final b()Ljava/util/List;
    .locals 3

    iget-object v0, p0, Lcfk;->a:Lcfj;

    invoke-interface {v0}, Lcfj;->b()Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lcfk;->b:Lcdu;

    iget v1, p0, Lcdu;->q:I

    if-ltz v1, :cond_0

    invoke-virtual {p0, v1}, Lcdu;->l(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0, v1, v2}, Lchw;->c(Lcdu;ILjava/lang/Integer;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v0}, Laarh;->aS(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :cond_0
    return-object v0
.end method
