.class final Ldys;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field final synthetic a:Ldyi;


# direct methods
.method public constructor <init>(Landroid/view/View;Ldyi;)V
    .locals 0

    iput-object p2, p0, Ldys;->a:Ldyi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 0

    iget-object p0, p0, Ldys;->a:Ldyi;

    invoke-static {p2, p1}, Leae;->o(Landroid/view/WindowInsets;Landroid/view/View;)Leae;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ldyi;->gb(Landroid/view/View;Leae;)Leae;

    move-result-object p0

    invoke-virtual {p0}, Leae;->e()Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method
