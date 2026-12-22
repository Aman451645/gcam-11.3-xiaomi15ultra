.class public final Lhwc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhpt;


# instance fields
.field private final b:Lhpt;

.field private final c:Z


# direct methods
.method public constructor <init>(Lhpt;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhwc;->b:Lhpt;

    iput-boolean p2, p0, Lhwc;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/security/MessageDigest;)V
    .locals 0

    iget-object p0, p0, Lhwc;->b:Lhpt;

    invoke-interface {p0, p1}, Lhpt;->a(Ljava/security/MessageDigest;)V

    return-void
.end method

.method public final b(Landroid/content/Context;Lhsa;II)Lhsa;
    .locals 2

    invoke-static {p1}, Lhmn;->b(Landroid/content/Context;)Lhmn;

    move-result-object v0

    iget-object v0, v0, Lhmn;->a:Lhsi;

    invoke-interface {p2}, Lhsa;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1, p3, p4}, Lhwb;->a(Lhsi;Landroid/graphics/drawable/Drawable;II)Lhsa;

    move-result-object v0

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lhwc;->c:Z

    if-eqz p0, :cond_2

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unable to convert "

    const-string p2, " to a Bitmap"

    invoke-static {v1, p1, p2}, Lhhs;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    iget-object p0, p0, Lhwc;->b:Lhpt;

    invoke-interface {p0, p1, v0, p3, p4}, Lhpt;->b(Landroid/content/Context;Lhsa;II)Lhsa;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p0}, Lhsa;->e()V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1, p0}, Lhwk;->f(Landroid/content/res/Resources;Lhsa;)Lhsa;

    move-result-object p2

    :cond_2
    :goto_0
    return-object p2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lhwc;

    if-eqz v0, :cond_0

    check-cast p1, Lhwc;

    iget-object p0, p0, Lhwc;->b:Lhpt;

    iget-object p1, p1, Lhwc;->b:Lhpt;

    invoke-interface {p0, p1}, Lhpt;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lhwc;->b:Lhpt;

    invoke-interface {p0}, Lhpt;->hashCode()I

    move-result p0

    return p0
.end method
