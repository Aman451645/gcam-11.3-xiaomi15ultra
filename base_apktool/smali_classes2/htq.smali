.class public final Lhtq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhuj;
.implements Lhts;


# instance fields
.field private final synthetic $cid:I

.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, Lhtq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhtq;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 1

    iget p0, p0, Lhtq;->$cid:I

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const-class p0, Ljava/io/InputStream;

    goto :goto_0

    :cond_0
    const-class p0, Landroid/content/res/AssetFileDescriptor;

    goto :goto_0

    :cond_1
    const-class p0, Landroid/graphics/drawable/Drawable;

    :goto_0
    return-object p0
.end method

.method public final b(Lhun;)Lhui;
    .locals 2

    iget p1, p0, Lhtq;->$cid:I

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    new-instance p1, Lhtt;

    iget-object v1, p0, Lhtq;->a:Landroid/content/Context;

    invoke-direct {p1, v1, p0, v0}, Lhtt;-><init>(Landroid/content/Context;Lhts;I)V

    goto :goto_0

    :cond_0
    new-instance p1, Lhtt;

    iget-object v1, p0, Lhtq;->a:Landroid/content/Context;

    invoke-direct {p1, v1, p0, v0}, Lhtt;-><init>(Landroid/content/Context;Lhts;I)V

    goto :goto_0

    :cond_1
    new-instance p1, Lhtt;

    iget-object v1, p0, Lhtq;->a:Landroid/content/Context;

    invoke-direct {p1, v1, p0, v0}, Lhtt;-><init>(Landroid/content/Context;Lhts;I)V

    :goto_0
    return-object p1
.end method

.method public final synthetic c(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lhtq;->$cid:I

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    if-eq v0, p0, :cond_0

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lhtq;->a:Landroid/content/Context;

    invoke-static {p0, p0, p3, p1}, Lhxc;->a(Landroid/content/Context;Landroid/content/Context;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final synthetic d(Ljava/lang/Object;)V
    .locals 1

    iget p0, p0, Lhtq;->$cid:I

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    check-cast p1, Ljava/io/InputStream;

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    goto :goto_0

    :cond_0
    check-cast p1, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->close()V

    goto :goto_0

    :cond_1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    :goto_0
    return-void
.end method
