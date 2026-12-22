.class public final synthetic Lbip;
.super Ladyg;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field final synthetic a:Lbjd;


# direct methods
.method public constructor <init>(Lbjd;)V
    .locals 6

    iput-object p1, p0, Lbip;->a:Lbjd;

    const-class v2, Ladyh;

    const-string v4, "startInput$localToScreen(Landroidx/compose/foundation/text/input/internal/LegacyPlatformTextInputServiceAdapter$LegacyPlatformTextInputNode;[F)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "localToScreen"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Ladyg;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcpb;

    iget-object p1, p1, Lcpb;->a:[F

    iget-object p0, p0, Lbip;->a:Lbjd;

    iget-object p0, p0, Lbjd;->d:Lcaw;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcxj;

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    invoke-interface {p0}, Lcxj;->w()Z

    move-result v1

    if-eq v0, v1, :cond_0

    const/4 p0, 0x0

    :cond_0
    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lcxj;->u([F)V

    :cond_1
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
