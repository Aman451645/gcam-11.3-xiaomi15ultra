.class final Lhz;
.super Lji;
.source "PG"


# instance fields
.field final synthetic a:Lid;

.field final synthetic b:Lig;


# direct methods
.method public constructor <init>(Lig;Landroid/view/View;Lid;)V
    .locals 0

    iput-object p1, p0, Lhz;->b:Lig;

    iput-object p3, p0, Lhz;->a:Lid;

    invoke-direct {p0, p2}, Lji;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a()Lgm;
    .locals 0

    iget-object p0, p0, Lhz;->a:Lid;

    return-object p0
.end method

.method public final b()Z
    .locals 1

    iget-object p0, p0, Lhz;->b:Lig;

    iget-object v0, p0, Lig;->b:Lif;

    invoke-interface {v0}, Lif;->u()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lig;->b()V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
