.class public abstract Lbjf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldoi;


# instance fields
.field public b:Lbjd;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic b(Lcnu;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public synthetic c()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public abstract e()V
.end method

.method public synthetic h(Ldon;Ldof;Ldkq;Ladxj;Lcnu;Lcnu;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final i()V
    .locals 0

    iget-object p0, p0, Lbjf;->b:Lbjd;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lbjd;->b()Lnc;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnc;->h()V

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 0

    iget-object p0, p0, Lbjf;->b:Lbjd;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lbjd;->b()Lnc;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnc;->i()V

    :cond_0
    return-void
.end method

.method public final k(Lbjd;)V
    .locals 1

    iget-object v0, p0, Lbjf;->b:Lbjd;

    if-eqz v0, :cond_0

    const-string v0, "Expected textInputModifierNode to be null"

    invoke-static {v0}, Latz;->d(Ljava/lang/String;)V

    :cond_0
    iput-object p1, p0, Lbjf;->b:Lbjd;

    return-void
.end method

.method public final l(Lbjd;)V
    .locals 3

    iget-object v0, p0, Lbjf;->b:Lbjd;

    if-eq v0, p1, :cond_0

    const-string v1, "Expected textInputModifierNode to be "

    const-string v2, " but was "

    invoke-static {v0, p1, v1, v2}, La;->cd(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Latz;->d(Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lbjf;->b:Lbjd;

    return-void
.end method
