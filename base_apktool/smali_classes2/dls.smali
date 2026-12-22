.class public final Ldls;
.super Landroid/text/style/CharacterStyle;
.source "PG"


# instance fields
.field private final a:I

.field private final b:F

.field private final c:F

.field private final d:F


# direct methods
.method public constructor <init>(IFFF)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    iput p1, p0, Ldls;->a:I

    iput p2, p0, Ldls;->b:F

    iput p3, p0, Ldls;->c:F

    iput p4, p0, Ldls;->d:F

    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 3

    iget v0, p0, Ldls;->d:F

    iget v1, p0, Ldls;->b:F

    iget v2, p0, Ldls;->c:F

    iget p0, p0, Ldls;->a:I

    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/text/TextPaint;->setShadowLayer(FFFI)V

    return-void
.end method
