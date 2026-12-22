.class final Lxyw;
.super Lxyy;
.source "PG"


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Landroid/text/TextPaint;

.field final synthetic c:Lxyy;

.field final synthetic d:Lxyx;


# direct methods
.method public constructor <init>(Lxyx;Landroid/content/Context;Landroid/text/TextPaint;Lxyy;)V
    .locals 0

    iput-object p2, p0, Lxyw;->a:Landroid/content/Context;

    iput-object p3, p0, Lxyw;->b:Landroid/text/TextPaint;

    iput-object p4, p0, Lxyw;->c:Lxyy;

    iput-object p1, p0, Lxyw;->d:Lxyx;

    invoke-direct {p0}, Lxyy;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    iget-object p0, p0, Lxyw;->c:Lxyy;

    invoke-virtual {p0, p1}, Lxyy;->a(I)V

    return-void
.end method

.method public final b(Landroid/graphics/Typeface;Z)V
    .locals 3

    iget-object v0, p0, Lxyw;->d:Lxyx;

    iget-object v1, p0, Lxyw;->a:Landroid/content/Context;

    iget-object v2, p0, Lxyw;->b:Landroid/text/TextPaint;

    invoke-virtual {v0, v1, v2, p1}, Lxyx;->e(Landroid/content/Context;Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    iget-object p0, p0, Lxyw;->c:Lxyy;

    invoke-virtual {p0, p1, p2}, Lxyy;->b(Landroid/graphics/Typeface;Z)V

    return-void
.end method
