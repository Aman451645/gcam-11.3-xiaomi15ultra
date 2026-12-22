.class public abstract Lhzd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhzi;


# instance fields
.field public c:Lhyt;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 p0, -0x80000000

    invoke-static {p0, p0}, Liaf;->l(II)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Width and height must both be > 0 or Target#SIZE_ORIGINAL, but given width: -2147483648 and height: -2147483648"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()Lhyt;
    .locals 0

    iget-object p0, p0, Lhzd;->c:Lhyt;

    return-object p0
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final d(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final e(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final h(Lhyt;)V
    .locals 0

    iput-object p1, p0, Lhzd;->c:Lhyt;

    return-void
.end method

.method public final i(Lhyz;)V
    .locals 0

    const/high16 p0, -0x80000000

    invoke-virtual {p1, p0, p0}, Lhyz;->d(II)V

    return-void
.end method

.method public final j(Lhyz;)V
    .locals 0

    return-void
.end method
