.class final Ldwh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Landroid/content/res/ColorStateList;

.field final b:Landroid/content/res/Configuration;

.field final c:I

.field final d:I


# direct methods
.method public constructor <init>(Landroid/content/res/ColorStateList;Landroid/content/res/Configuration;Landroid/content/res/Resources$Theme;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldwh;->a:Landroid/content/res/ColorStateList;

    iput-object p2, p0, Ldwh;->b:Landroid/content/res/Configuration;

    if-nez p3, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Landroid/content/res/Resources$Theme;->hashCode()I

    move-result p1

    :goto_0
    iput p1, p0, Ldwh;->c:I

    iget p1, p2, Landroid/content/res/Configuration;->uiMode:I

    iput p1, p0, Ldwh;->d:I

    return-void
.end method
