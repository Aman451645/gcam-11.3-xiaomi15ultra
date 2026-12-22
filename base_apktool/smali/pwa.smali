.class public final synthetic Lpwa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lynq;


# instance fields
.field public final synthetic a:Luvs;

.field public final synthetic b:Luvs;

.field public final synthetic c:Lmyc;

.field public final synthetic d:Luvs;


# direct methods
.method public synthetic constructor <init>(Luvs;Luvs;Lmyc;Luvs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpwa;->a:Luvs;

    iput-object p2, p0, Lpwa;->b:Luvs;

    iput-object p3, p0, Lpwa;->c:Lmyc;

    iput-object p4, p0, Lpwa;->d:Luvs;

    return-void
.end method


# virtual methods
.method public final iF()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lpwa;->a:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrft;

    iget-object v1, p0, Lpwa;->b:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loct;

    iget-object v2, v1, Loct;->f:Lj$/util/Optional;

    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_0

    iget-object v1, v1, Loct;->g:Lj$/util/Optional;

    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eqz v0, :cond_1

    sget-object v2, Lrft;->a:Lrft;

    if-eq v0, v2, :cond_1

    sget-object v2, Lrft;->b:Lrft;

    if-eq v0, v2, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    iget-object v2, p0, Lpwa;->c:Lmyc;

    invoke-virtual {v2}, Lmyc;->p()Z

    move-result v2

    if-nez v2, :cond_2

    if-eqz v1, :cond_3

    :cond_2
    if-nez v0, :cond_3

    iget-object p0, p0, Lpwa;->d:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    move v3, v4

    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
