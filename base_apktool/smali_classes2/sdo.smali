.class public final synthetic Lsdo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lsdw;

.field public final synthetic b:I

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroid/content/DialogInterface$OnDismissListener;

.field public final synthetic e:Lymt;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lsdw;ILandroid/view/View;ILandroid/content/DialogInterface$OnDismissListener;Lymt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsdo;->a:Lsdw;

    iput p2, p0, Lsdo;->b:I

    iput-object p3, p0, Lsdo;->c:Landroid/view/View;

    iput p4, p0, Lsdo;->f:I

    iput-object p5, p0, Lsdo;->d:Landroid/content/DialogInterface$OnDismissListener;

    iput-object p6, p0, Lsdo;->e:Lymt;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lsdo;->a:Lsdw;

    iget v1, p0, Lsdo;->b:I

    iget-object v2, p0, Lsdo;->c:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v3, v4}, Lsdw;->b(ILandroid/content/Context;I)Landroid/view/ViewGroup;

    move-result-object v1

    invoke-static {v1, v2}, Lsdw;->e(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Lsdw;->f(Landroid/view/ViewGroup;)V

    iget-object v1, v0, Lsdw;->c:Lxtx;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lsdo;->e:Lymt;

    iget-object v2, p0, Lsdo;->d:Landroid/content/DialogInterface$OnDismissListener;

    iget p0, p0, Lsdo;->f:I

    invoke-virtual {v0, p0, v2, v1}, Lsdw;->o(ILandroid/content/DialogInterface$OnDismissListener;Lymt;)V

    iget-object p0, v0, Lsdw;->c:Lxtx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lxtx;->show()V

    :cond_0
    return-void
.end method
