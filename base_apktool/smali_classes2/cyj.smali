.class public final Lcyj;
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

.field private final g:Ladxj;

.field private final h:Ladxn;


# direct methods
.method public constructor <init>(IILjava/util/Map;Ladxj;Ladxn;Lcyk;Ladxj;)V
    .locals 0

    iput p1, p0, Lcyj;->a:I

    iput-object p6, p0, Lcyj;->b:Lcyk;

    iput-object p7, p0, Lcyj;->c:Ladxj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcyj;->d:I

    iput p2, p0, Lcyj;->e:I

    iput-object p3, p0, Lcyj;->f:Ljava/util/Map;

    iput-object p4, p0, Lcyj;->g:Ladxj;

    iput-object p5, p0, Lcyj;->h:Ladxn;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget p0, p0, Lcyj;->e:I

    return p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lcyj;->d:I

    return p0
.end method

.method public final f()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcyj;->f:Ljava/util/Map;

    return-object p0
.end method

.method public final g()Ladxj;
    .locals 0

    iget-object p0, p0, Lcyj;->g:Ladxj;

    return-object p0
.end method

.method public final h()Ladxn;
    .locals 0

    iget-object p0, p0, Lcyj;->h:Ladxn;

    return-object p0
.end method

.method public final i()V
    .locals 5

    iget-object v0, p0, Lcyj;->b:Lcyk;

    instance-of v1, v0, Ldby;

    iget-object v2, p0, Lcyj;->c:Ladxj;

    if-eqz v1, :cond_0

    check-cast v0, Ldby;

    iget-object p0, v0, Ldby;->o:Lczc;

    invoke-interface {v2, p0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget p0, p0, Lcyj;->a:I

    new-instance v1, Lczl;

    invoke-interface {v0}, Lcyk;->p()Ldqj;

    move-result-object v3

    invoke-interface {v0}, Lcyk;->a()F

    move-result v4

    invoke-interface {v0}, Lcyk;->b()F

    move-result v0

    invoke-direct {v1, p0, v3, v4, v0}, Lczl;-><init>(ILdqj;FF)V

    invoke-interface {v2, v1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final synthetic j()V
    .locals 0

    return-void
.end method
