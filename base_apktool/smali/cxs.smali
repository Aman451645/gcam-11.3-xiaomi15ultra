.class public final Lcxs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcyh;


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Ljava/util/Map;

.field final synthetic d:Lcxt;

.field final synthetic e:Lcya;

.field final synthetic f:Ladxj;


# direct methods
.method public constructor <init>(IILjava/util/Map;Lcxt;Lcya;Ladxj;)V
    .locals 0

    iput p1, p0, Lcxs;->a:I

    iput p2, p0, Lcxs;->b:I

    iput-object p3, p0, Lcxs;->c:Ljava/util/Map;

    iput-object p4, p0, Lcxs;->d:Lcxt;

    iput-object p5, p0, Lcxs;->e:Lcya;

    iput-object p6, p0, Lcxs;->f:Ladxj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget p0, p0, Lcxs;->b:I

    return p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lcxs;->a:I

    return p0
.end method

.method public final f()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcxs;->c:Ljava/util/Map;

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
    .locals 1

    iget-object v0, p0, Lcxs;->d:Lcxt;

    invoke-virtual {v0}, Lcxt;->fW()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcxs;->e:Lcya;

    iget-object v0, v0, Lcya;->a:Ldbp;

    invoke-virtual {v0}, Ldbp;->p()Ldco;

    move-result-object v0

    check-cast v0, Ldbd;

    iget-object v0, v0, Ldbd;->g:Ldbz;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcxs;->f:Ladxj;

    iget-object v0, v0, Ldby;->o:Lczc;

    invoke-interface {p0, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcxs;->f:Ladxj;

    iget-object p0, p0, Lcxs;->e:Lcya;

    iget-object p0, p0, Lcya;->a:Ldbp;

    invoke-virtual {p0}, Ldbp;->p()Ldco;

    move-result-object p0

    iget-object p0, p0, Ldby;->o:Lczc;

    invoke-interface {v0, p0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final j()V
    .locals 0

    return-void
.end method
