.class public final Lltw;
.super Ltky;
.source "PG"


# instance fields
.field final synthetic a:Lltm;


# direct methods
.method public constructor <init>(Lltm;)V
    .locals 0

    iput-object p1, p0, Lltw;->a:Lltm;

    invoke-direct {p0}, Ltky;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/PointF;)Z
    .locals 0

    iget-object p0, p0, Lltw;->a:Lltm;

    invoke-virtual {p0}, Lltm;->a()Llua;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method
