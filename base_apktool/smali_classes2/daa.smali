.class public final Ldaa;
.super Ldae;
.source "PG"


# instance fields
.field public a:Ldag;


# direct methods
.method public constructor <init>(Ldag;)V
    .locals 0

    invoke-direct {p0}, Ldae;-><init>()V

    iput-object p1, p0, Ldaa;->a:Ldag;

    return-void
.end method


# virtual methods
.method public final a(Lcdt;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ldaa;->a:Ldag;

    invoke-interface {v0}, Ldag;->e()Lcdt;

    move-result-object v0

    if-eq p1, v0, :cond_0

    const-string p1, "Check failed."

    invoke-static {p1}, Lcwj;->d(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Ldaa;->a:Ldag;

    invoke-interface {p0}, Ldag;->d()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcdt;Ljava/lang/Object;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(Lcdt;)Z
    .locals 0

    iget-object p0, p0, Ldaa;->a:Ldag;

    invoke-interface {p0}, Ldag;->e()Lcdt;

    move-result-object p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
