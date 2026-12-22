.class public Lsqw;
.super Ljava/lang/Object;
.source "PG"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final a:Lzbb;


# instance fields
.field private final b:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "sqw"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lsqw;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsqw;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/RectF;
    .locals 3

    invoke-virtual {p0}, Lsqw;->b()Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    if-nez v0, :cond_0

    sget-object p0, Lsqw;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x1c5c

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Preview rectangle is not available yet. Main activity layout is not available."

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0, v2, v2, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lsqw;->b()Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->g()Lsql;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object p0, Lsqw;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x1c5b

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Preview rectangle is not available now"

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0, v2, v2, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lsql;->a:Lsqk;

    iget-object v0, v0, Lsqk;->j:Lspy;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iget-object p0, p0, Lsql;->b:Lsqv;

    if-eqz p0, :cond_2

    new-instance v0, Landroid/graphics/RectF;

    iget-object v1, p0, Lsqv;->l:Landroid/util/Size;

    iget-object v2, p0, Lsqv;->j:Landroid/util/Size;

    invoke-virtual {p0, v1, v2}, Lsqv;->f(Landroid/util/Size;Landroid/util/Size;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    :cond_2
    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public final b()Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;
    .locals 1

    iget-object p0, p0, Lsqw;->b:Landroid/app/Activity;

    const v0, 0x7f0a0057

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lsqw;->b:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result p0

    return p0
.end method
