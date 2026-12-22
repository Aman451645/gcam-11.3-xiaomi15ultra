.class public final Lamk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/widget/Magnifier;


# direct methods
.method public constructor <init>(Landroid/widget/Magnifier;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lamk;->a:Landroid/widget/Magnifier;

    return-void
.end method

.method public constructor <init>(Landroid/widget/Magnifier;[B)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lamk;-><init>(Landroid/widget/Magnifier;)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 6

    iget-object p0, p0, Lamk;->a:Landroid/widget/Magnifier;

    invoke-virtual {p0}, Landroid/widget/Magnifier;->getWidth()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0}, Landroid/widget/Magnifier;->getHeight()I

    move-result p0

    int-to-long v2, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lamk;->a:Landroid/widget/Magnifier;

    invoke-virtual {p0}, Landroid/widget/Magnifier;->dismiss()V

    return-void
.end method
