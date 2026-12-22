.class public final Lvy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f080196

    const v1, 0x7f08014c

    const v2, 0x7f080198

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    iput-object v0, p0, Lvy;->d:Ljava/lang/Object;

    const/4 v0, 0x7

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lvy;->c:Ljava/lang/Object;

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    iput-object v0, p0, Lvy;->a:Ljava/lang/Object;

    const v0, 0x7f08015b

    const v1, 0x7f08017c

    const v2, 0x7f08017d

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    iput-object v0, p0, Lvy;->b:Ljava/lang/Object;

    const v0, 0x7f08018f

    const v1, 0x7f080199

    filled-new-array {v0, v1}, [I

    move-result-object v0

    iput-object v0, p0, Lvy;->e:Ljava/lang/Object;

    const v0, 0x7f080150

    const v1, 0x7f080156

    const v2, 0x7f08014f

    const v3, 0x7f080155

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    iput-object v0, p0, Lvy;->f:Ljava/lang/Object;

    return-void

    nop

    :array_0
    .array-data 4
        0x7f080164
        0x7f080187
        0x7f08016b
        0x7f080166
        0x7f080167
        0x7f08016a
        0x7f080169
    .end array-data

    :array_1
    .array-data 4
        0x7f080195
        0x7f080197
        0x7f08015d
        0x7f080191
        0x7f080192
        0x7f080193
        0x7f080194
    .end array-data
.end method

.method public constructor <init>(Ladxn;Ladxj;Ladxo;)V
    .locals 1

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvy;->c:Ljava/lang/Object;

    iput-object p2, p0, Lvy;->a:Ljava/lang/Object;

    iput-object p3, p0, Lvy;->f:Ljava/lang/Object;

    sget-object p1, Laebi;->a:Laebi;

    new-instance p2, Laebe;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p1}, Laebe;-><init>(ZLadyi;)V

    iput-object p2, p0, Lvy;->d:Ljava/lang/Object;

    new-instance p1, Lwq;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lwq;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7fffffff

    .line 82
    invoke-static {v0, p3, p1, p2}, Ladyd;->E(IILadxj;I)Laege;

    move-result-object p1

    iput-object p1, p0, Lvy;->e:Ljava/lang/Object;

    new-instance p1, Ladug;

    .line 83
    invoke-direct {p1}, Ladug;-><init>()V

    iput-object p1, p0, Lvy;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpn;Lpj;Lxp;Lrw;Lyh;Lwxn;)V
    .locals 0

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvy;->a:Ljava/lang/Object;

    iput-object p2, p0, Lvy;->b:Ljava/lang/Object;

    iput-object p3, p0, Lvy;->c:Ljava/lang/Object;

    iput-object p4, p0, Lvy;->d:Ljava/lang/Object;

    iput-object p5, p0, Lvy;->e:Ljava/lang/Object;

    iput-object p6, p0, Lvy;->f:Ljava/lang/Object;

    return-void
.end method

.method public static final a([II)Z
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    aget v2, p0, v1

    if-ne v2, p1, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v0
.end method

.method public static final b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 6

    const v0, 0x7f04011b

    invoke-static {p0, v0}, Llr;->b(Landroid/content/Context;I)I

    move-result v0

    const v1, 0x7f040116

    invoke-static {p0, v1}, Llr;->a(Landroid/content/Context;I)I

    move-result p0

    sget-object v1, Llr;->a:[I

    sget-object v2, Llr;->c:[I

    invoke-static {v0, p1}, Ldwm;->c(II)I

    move-result v3

    sget-object v4, Llr;->b:[I

    invoke-static {v0, p1}, Ldwm;->c(II)I

    move-result v0

    sget-object v5, Llr;->e:[I

    filled-new-array {v1, v2, v4, v5}, [[I

    move-result-object v1

    filled-new-array {p0, v3, v0, p1}, [I

    move-result-object p0

    new-instance p1, Landroid/content/res/ColorStateList;

    invoke-direct {p1, v1, p0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object p1
.end method

.method public static final c(Llg;Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;
    .locals 4

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    const v0, 0x7f08018b

    invoke-virtual {p0, p1, v0}, Llg;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const v1, 0x7f08018c

    invoke-virtual {p0, p1, v1}, Llg;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of p1, v0, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    if-ne p1, p2, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    if-ne p1, p2, :cond_0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-direct {p1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_0
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p2, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1, v1, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    move-object p1, v2

    :goto_0
    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeX(Landroid/graphics/Shader$TileMode;)V

    instance-of v2, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    if-ne v2, p2, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    if-ne v2, p2, :cond_1

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    goto :goto_1

    :cond_1
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p2, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v1, v1, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    new-instance p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {p0, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    :goto_1
    new-instance p2, Landroid/graphics/drawable/LayerDrawable;

    const/4 v2, 0x3

    new-array v2, v2, [Landroid/graphics/drawable/Drawable;

    aput-object v0, v2, v1

    const/4 v0, 0x1

    aput-object p0, v2, v0

    const/4 p0, 0x2

    aput-object p1, v2, p0

    invoke-direct {p2, v2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/high16 p1, 0x1020000

    invoke-virtual {p2, v1, p1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    const p1, 0x102000f

    invoke-virtual {p2, v0, p1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    const p1, 0x102000d

    invoke-virtual {p2, p0, p1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    return-object p2
.end method

.method public static final d(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-nez p2, :cond_0

    sget-object p2, Lhp;->a:Landroid/graphics/PorterDuff$Mode;

    :cond_0
    invoke-static {p1, p2}, Lhp;->b(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Lvy;->e:Ljava/lang/Object;

    invoke-interface {v0, p1}, Laege;->u(Ljava/lang/Throwable;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {v0}, Laege;->i()Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Laegi;->c(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lvy;->b:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-static {p1}, Laegi;->d(Ljava/lang/Object;)V

    check-cast v2, Ladug;

    invoke-virtual {v2, p1}, Ladug;->addLast(Ljava/lang/Object;)V

    invoke-interface {v0}, Laege;->i()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lvy;->a:Ljava/lang/Object;

    invoke-static {v2}, Laarh;->bb(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v2, Ladug;

    invoke-virtual {v2}, Ladug;->clear()V

    :cond_1
    return-void
.end method

.method public final f(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lvy;->e:Ljava/lang/Object;

    invoke-interface {p0, p1}, Laege;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Laegh;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
