.class public final Lkxw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field final synthetic a:Lkxx;

.field final synthetic b:Lspy;

.field final synthetic c:Lsqb;


# direct methods
.method public constructor <init>(Lkxx;Lspy;Lsqb;)V
    .locals 0

    iput-object p1, p0, Lkxw;->a:Lkxx;

    iput-object p2, p0, Lkxw;->b:Lspy;

    iput-object p3, p0, Lkxw;->c:Lsqb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lkxw;->a:Lkxx;

    iget-object p2, p0, Lkxw;->b:Lspy;

    iget-object p0, p0, Lkxw;->c:Lsqb;

    invoke-virtual {p1, p2, p0}, Lkxx;->a(Lspy;Lsqb;)V

    return-void
.end method
