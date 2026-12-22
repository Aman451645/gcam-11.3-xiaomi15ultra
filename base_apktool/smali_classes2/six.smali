.class public final synthetic Lsix;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic a:Lsja;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lsja;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsix;->a:Lsja;

    iput-object p2, p0, Lsix;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 0

    iget-object p1, p0, Lsix;->a:Lsja;

    iget-object p0, p0, Lsix;->b:Landroid/view/View;

    invoke-virtual {p1, p0}, Lsja;->b(Landroid/view/View;)V

    return-void
.end method
