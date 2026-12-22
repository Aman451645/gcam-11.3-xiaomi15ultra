.class public final Ljzn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljzp;


# instance fields
.field public a:Ljzp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Landroid/graphics/PointF;)Z
    .locals 0

    iget-object p0, p0, Ljzn;->a:Ljzp;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Ljzp;->h(Landroid/graphics/PointF;)Z

    move-result p0

    :goto_0
    return p0
.end method
