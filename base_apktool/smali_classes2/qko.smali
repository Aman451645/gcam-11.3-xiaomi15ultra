.class final Lqko;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltkx;


# instance fields
.field final synthetic a:Lqkq;


# direct methods
.method public constructor <init>(Lqkq;)V
    .locals 0

    iput-object p1, p0, Lqko;->a:Lqkq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/PointF;)V
    .locals 0

    iget-object p0, p0, Lqko;->a:Lqkq;

    invoke-virtual {p0}, Lqkq;->f()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lqkq;->c()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d(Landroid/graphics/PointF;)V
    .locals 0

    return-void
.end method
