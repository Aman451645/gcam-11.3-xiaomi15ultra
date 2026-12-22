.class public final Lcyi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcyh;


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcyk;

.field final synthetic c:Ladxj;

.field private final d:I

.field private final e:I

.field private final f:Ljava/util/Map;


# direct methods
.method public constructor <init>(IILjava/util/Map;Lcyk;Ladxj;)V
    .locals 0

    iput p1, p0, Lcyi;->a:I

    iput-object p4, p0, Lcyi;->b:Lcyk;

    iput-object p5, p0, Lcyi;->c:Ladxj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcyi;->d:I

    iput p2, p0, Lcyi;->e:I

    iput-object p3, p0, Lcyi;->f:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget p0, p0, Lcyi;->e:I

    return p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lcyi;->d:I

    return p0
.end method

.method public final f()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcyi;->f:Ljava/util/Map;

    return-object p0
.end method

.method public final synthetic g()Ladxj;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final synthetic h()Ladxn;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final i()V
    .locals 5

    new-instance v0, Lczl;

    iget-object v1, p0, Lcyi;->b:Lcyk;

    iget v2, p0, Lcyi;->a:I

    invoke-interface {v1}, Lcyk;->p()Ldqj;

    move-result-object v3

    invoke-interface {v1}, Lcyk;->a()F

    move-result v4

    invoke-interface {v1}, Lcyk;->b()F

    move-result v1

    invoke-direct {v0, v2, v3, v4, v1}, Lczl;-><init>(ILdqj;FF)V

    iget-object p0, p0, Lcyi;->c:Ladxj;

    invoke-interface {p0, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final j()V
    .locals 0

    return-void
.end method
