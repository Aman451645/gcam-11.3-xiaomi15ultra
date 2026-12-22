.class public final synthetic Ltnw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lunf;


# instance fields
.field public final synthetic a:Lzwb;


# direct methods
.method public synthetic constructor <init>(Lzwb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltnw;->a:Lzwb;

    return-void
.end method


# virtual methods
.method public final a(Lunm;)V
    .locals 4

    sget-object v0, Ltnx;->a:Lzbb;

    iget-object p0, p0, Ltnw;->a:Lzwb;

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1}, Lunm;->e()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luou;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Luou;->a()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Luou;->a()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->size()I

    :cond_0
    invoke-interface {p1}, Luou;->a()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p0, p1}, Lzwb;->d(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Lzwb;->d(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lunk; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v1, Ltnx;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const-string v2, "getNodesByCapabilitySync() - Fail to getCapability"

    const/16 v3, 0x1e65

    invoke-static {v2, v3, v1, p1}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lzwb;->d(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method
