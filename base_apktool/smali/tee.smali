.class public final Ltee;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltee;->a:I

    iput p2, p0, Ltee;->b:I

    iput p3, p0, Ltee;->c:I

    return-void
.end method

.method public constructor <init>(III[B)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltee;->c:I

    iput p2, p0, Ltee;->a:I

    iput p3, p0, Ltee;->b:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 0

    iget p0, p0, Ltee;->b:I

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b(Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 0

    iget p0, p0, Ltee;->c:I

    if-nez p0, :cond_0

    const p0, 0x7f13053d

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c(Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 0

    iget p0, p0, Ltee;->a:I

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Ltee;->c:I

    iget p0, p0, Ltee;->b:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Ltee;->a:I

    iget p0, p0, Ltee;->b:I

    add-int/2addr v0, p0

    return v0
.end method
