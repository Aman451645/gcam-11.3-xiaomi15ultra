.class public final Lng;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Landroid/view/ViewGroup$LayoutParams;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    sput-object v0, Lng;->a:Landroid/view/ViewGroup$LayoutParams;

    return-void
.end method

.method public static final a(Lml;Ladxn;)V
    .locals 9

    invoke-virtual {p0}, Lml;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroidx/compose/ui/platform/ComposeView;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lddm;->j(Lbze;)V

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/ComposeView;->a(Ladxn;)V

    goto :goto_1

    :cond_1
    new-instance v3, Landroidx/compose/ui/platform/ComposeView;

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILadyd;)V

    invoke-virtual {v3, v2}, Lddm;->j(Lbze;)V

    invoke-virtual {v3, p1}, Landroidx/compose/ui/platform/ComposeView;->a(Ladxn;)V

    invoke-virtual {v4}, Lml;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Ldyx;->k(Landroid/view/View;)Lelh;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {p0, v4}, Ldyx;->l(Landroid/view/View;Lelh;)V

    :cond_2
    invoke-static {p0}, Ldyx;->i(Landroid/view/View;)Lems;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-static {p0, v4}, Ldyx;->j(Landroid/view/View;Lems;)V

    :cond_3
    invoke-static {p0}, Lead;->c(Landroid/view/View;)Lgie;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-static {p0, v4}, Lead;->d(Landroid/view/View;Lgie;)V

    :cond_4
    sget-object p0, Lng;->a:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v4, v3, p0}, Lml;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    return-void
.end method
