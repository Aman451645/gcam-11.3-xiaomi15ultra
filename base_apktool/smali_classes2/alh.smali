.class public final Lalh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:F

.field public static final b:D

.field public static final c:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v0

    sput v0, Lalh;->a:F

    const-wide v0, 0x4002dd98e9d4fa64L    # 2.3582018154259448

    sput-wide v0, Lalh;->b:D

    const-wide v0, 0x3ff5bb31d3a9f4c8L    # 1.3582018154259448

    sput-wide v0, Lalh;->c:D

    return-void
.end method
