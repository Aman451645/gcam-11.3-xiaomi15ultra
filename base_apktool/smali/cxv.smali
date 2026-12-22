.class public final Lcxv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcyh;


# instance fields
.field final synthetic a:Lcya;

.field final synthetic b:I

.field final synthetic c:Lcyh;

.field private final synthetic d:Lcyh;


# direct methods
.method public constructor <init>(Lcyh;Lcya;ILcyh;)V
    .locals 0

    iput-object p2, p0, Lcxv;->a:Lcya;

    iput p3, p0, Lcxv;->b:I

    iput-object p4, p0, Lcxv;->c:Lcyh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcxv;->d:Lcyh;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget-object p0, p0, Lcxv;->d:Lcyh;

    invoke-interface {p0}, Lcyh;->b()I

    move-result p0

    return p0
.end method

.method public final c()I
    .locals 0

    iget-object p0, p0, Lcxv;->d:Lcyh;

    invoke-interface {p0}, Lcyh;->c()I

    move-result p0

    return p0
.end method

.method public final f()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcxv;->d:Lcyh;

    invoke-interface {p0}, Lcyh;->f()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final g()Ladxj;
    .locals 0

    iget-object p0, p0, Lcxv;->d:Lcyh;

    invoke-interface {p0}, Lcyh;->g()Ladxj;

    move-result-object p0

    return-object p0
.end method

.method public final h()Ladxn;
    .locals 0

    iget-object p0, p0, Lcxv;->d:Lcyh;

    invoke-interface {p0}, Lcyh;->h()Ladxn;

    move-result-object p0

    return-object p0
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lcxv;->a:Lcya;

    iget v1, p0, Lcxv;->b:I

    iput v1, v0, Lcya;->d:I

    iget-object p0, p0, Lcxv;->c:Lcyh;

    invoke-interface {p0}, Lcyh;->i()V

    iget-object p0, v0, Lcya;->a:Ldbp;

    iget-object p0, p0, Ldbp;->j:Ldbp;

    if-nez p0, :cond_0

    iget p0, v0, Lcya;->d:I

    invoke-virtual {v0, p0}, Lcya;->h(I)V

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 0

    iget-object p0, p0, Lcxv;->d:Lcyh;

    invoke-interface {p0}, Lcyh;->j()V

    return-void
.end method
