.class public final Ldk;
.super Ldzh;
.source "PG"


# instance fields
.field final synthetic a:Lav;


# direct methods
.method public constructor <init>(Lav;)V
    .locals 0

    iput-object p1, p0, Ldk;->a:Lav;

    invoke-direct {p0}, Ldzh;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Ldk;->a:Lav;

    iget-object p0, p0, Lav;->a:Ljava/lang/Object;

    check-cast p0, Ldw;

    iget-object v0, p0, Ldw;->o:Landroid/support/v7/widget/ActionBarContextView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/ActionBarContextView;->setAlpha(F)V

    iget-object v0, p0, Ldw;->I:Lnc;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnc;->L(Ldzg;)V

    iput-object v1, p0, Ldw;->I:Lnc;

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Ldk;->a:Lav;

    iget-object p0, p0, Lav;->a:Ljava/lang/Object;

    check-cast p0, Ldw;

    iget-object p0, p0, Ldw;->o:Landroid/support/v7/widget/ActionBarContextView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/ActionBarContextView;->setVisibility(I)V

    return-void
.end method
