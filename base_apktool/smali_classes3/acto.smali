.class public final Lacto;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lactn;


# static fields
.field private static final a:Lxga;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lactl;->b:Lwdf;

    new-instance v1, Lxga;

    const/16 v2, 0x12

    invoke-direct {v1, v0, v2}, Lxga;-><init>(Lwdf;I)V

    sput-object v1, Lacto;->a:Lxga;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    sget-object p0, Lacto;->a:Lxga;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "CollectionBasisVerifierFeatures__enable_cbv_v2"

    invoke-virtual {p0, v0, v2, v1}, Lxga;->d(ILjava/lang/String;Z)Lxfs;

    move-result-object p0

    invoke-interface {p0}, Lxfs;->iF()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 3

    sget-object p0, Lacto;->a:Lxga;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "CollectionBasisVerifierFeatures__enable_google_signature_check"

    invoke-virtual {p0, v0, v2, v1}, Lxga;->d(ILjava/lang/String;Z)Lxfs;

    move-result-object p0

    invoke-interface {p0}, Lxfs;->iF()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c()V
    .locals 3

    sget-object p0, Lacto;->a:Lxga;

    const/16 v0, 0xb

    const/4 v1, 0x0

    const-string v2, "CollectionBasisVerifierFeatures__enable_using_log_verifier_result"

    invoke-virtual {p0, v0, v2, v1}, Lxga;->d(ILjava/lang/String;Z)Lxfs;

    move-result-object p0

    invoke-interface {p0}, Lxfs;->iF()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    return-void
.end method
