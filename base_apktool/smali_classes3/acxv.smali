.class public final Lacxv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacxu;


# static fields
.field private static final a:Lxfs;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lacum;->b:Lwdf;

    const-string v1, "45830476"

    const-string v2, "https://www.gstatic.com/aiux/gca/sauce/v1/sauce_onboarding_%d_s%d.jpeg"

    invoke-virtual {v0, v1, v2}, Lwdf;->e(Ljava/lang/String;Ljava/lang/String;)Lxfs;

    move-result-object v0

    sput-object v0, Lacxv;->a:Lxfs;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    sget-object p0, Lacxv;->a:Lxfs;

    invoke-interface {p0}, Lxfs;->iF()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method
