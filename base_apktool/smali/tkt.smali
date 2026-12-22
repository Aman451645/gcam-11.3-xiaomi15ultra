.class public final Ltkt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltkz;


# instance fields
.field public a:Ltkz;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ltkt;->a:Ltkz;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/PointF;)Z
    .locals 0

    iget-object p0, p0, Ltkt;->a:Ltkz;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Ltkz;->a(Landroid/graphics/PointF;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Ltkt;->a:Ltkz;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ltkz;->b()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Ltkt;->a:Ltkz;

    return-void
.end method

.method public final f(Landroid/graphics/PointF;)Z
    .locals 0

    iget-object p0, p0, Ltkt;->a:Ltkz;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Ltkz;->f(Landroid/graphics/PointF;)Z

    move-result p0

    :goto_0
    return p0
.end method
