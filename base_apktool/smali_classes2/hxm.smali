.class public final Lhxm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhpt;


# instance fields
.field private final b:Lhpt;


# direct methods
.method public constructor <init>(Lhpt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhxm;->b:Lhpt;

    return-void
.end method


# virtual methods
.method public final a(Ljava/security/MessageDigest;)V
    .locals 0

    iget-object p0, p0, Lhxm;->b:Lhpt;

    invoke-interface {p0, p1}, Lhpt;->a(Ljava/security/MessageDigest;)V

    return-void
.end method

.method public final b(Landroid/content/Context;Lhsa;II)Lhsa;
    .locals 5

    invoke-interface {p2}, Lhsa;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhxj;

    invoke-static {p1}, Lhmn;->b(Landroid/content/Context;)Lhmn;

    move-result-object v1

    iget-object v1, v1, Lhmn;->a:Lhsi;

    invoke-virtual {v0}, Lhxj;->a()Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v3, Lhwk;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v1, v4}, Lhwk;-><init>(Landroid/graphics/Bitmap;Lhsi;I)V

    iget-object p0, p0, Lhxm;->b:Lhpt;

    invoke-interface {p0, p1, v3, p3, p4}, Lhpt;->b(Landroid/content/Context;Lhsa;II)Lhsa;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    invoke-interface {v3}, Lhsa;->e()V

    :cond_0
    invoke-interface {p1}, Lhsa;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p3, v0, Lhxj;->a:Lhxi;

    iget-object p3, p3, Lhxi;->a:Lhxo;

    invoke-virtual {p3, p0, p1}, Lhxo;->e(Lhpt;Landroid/graphics/Bitmap;)V

    return-object p2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lhxm;

    if-eqz v0, :cond_0

    check-cast p1, Lhxm;

    iget-object p0, p0, Lhxm;->b:Lhpt;

    iget-object p1, p1, Lhxm;->b:Lhpt;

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

    iget-object p0, p0, Lhxm;->b:Lhpt;

    invoke-interface {p0}, Lhpt;->hashCode()I

    move-result p0

    return p0
.end method
