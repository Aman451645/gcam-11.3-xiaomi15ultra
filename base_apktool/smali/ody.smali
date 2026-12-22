.class public abstract Lody;
.super Landroid/widget/LinearLayout;
.source "PG"

# interfaces
.implements Loew;


# instance fields
.field public a:Lsqb;

.field private b:Lsqb;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object p1, Lsqb;->a:Lsqb;

    iput-object p1, p0, Lody;->a:Lsqb;

    const/4 p1, 0x0

    iput-object p1, p0, Lody;->b:Lsqb;

    return-void
.end method


# virtual methods
.method protected abstract a(Lsqb;)V
.end method

.method public final b(Lsqb;)V
    .locals 1

    iget-object v0, p0, Lody;->a:Lsqb;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lody;->a:Lsqb;

    invoke-virtual {p0}, Lody;->requestLayout()V

    :cond_0
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lody;->a:Lsqb;

    iget-object p2, p0, Lody;->b:Lsqb;

    if-eq p1, p2, :cond_1

    :cond_0
    iget-object p1, p0, Lody;->a:Lsqb;

    invoke-virtual {p0, p1}, Lody;->a(Lsqb;)V

    iget-object p1, p0, Lody;->a:Lsqb;

    iput-object p1, p0, Lody;->b:Lsqb;

    :cond_1
    return-void
.end method
