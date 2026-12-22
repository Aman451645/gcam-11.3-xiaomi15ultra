.class public final synthetic Lszd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# instance fields
.field public final synthetic a:Landroid/widget/FrameLayout;

.field public final synthetic b:Lsys;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;Lsys;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lszd;->a:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lszd;->b:Lsys;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, Lszd;->a:Landroid/widget/FrameLayout;

    iget-object p0, p0, Lszd;->b:Lsys;

    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    return-void
.end method
