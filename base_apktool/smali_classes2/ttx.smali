.class public final Lttx;
.super Landroid/view/ViewGroup$MarginLayoutParams;
.source "PG"

# interfaces
.implements Lttt;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field private a:I

.field private b:F

.field private c:F

.field private d:I

.field private e:F

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkyg;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lkyg;-><init>(I)V

    sput-object v0, Lttx;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 128
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    iput v0, p0, Lttx;->a:I

    const/4 v1, 0x0

    iput v1, p0, Lttx;->b:F

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, Lttx;->c:F

    const/4 v3, -0x1

    iput v3, p0, Lttx;->d:I

    const/high16 v4, -0x40800000    # -1.0f

    iput v4, p0, Lttx;->e:F

    const v5, 0xffffff

    iput v5, p0, Lttx;->h:I

    iput v5, p0, Lttx;->i:I

    .line 129
    sget-object v6, Ltuc;->b:[I

    invoke-virtual {p1, p2, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 p2, 0x8

    .line 130
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lttx;->a:I

    const/4 p2, 0x2

    .line 131
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lttx;->b:F

    const/4 p2, 0x3

    .line 132
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lttx;->c:F

    const/4 p2, 0x0

    .line 133
    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, p0, Lttx;->d:I

    .line 134
    invoke-virtual {p1, v0, v0, v0, v4}, Landroid/content/res/TypedArray;->getFraction(IIIF)F

    move-result v0

    iput v0, p0, Lttx;->e:F

    const/4 v0, 0x7

    .line 135
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lttx;->f:I

    const/4 v0, 0x6

    .line 136
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lttx;->g:I

    const/4 v0, 0x5

    .line 137
    invoke-virtual {p1, v0, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lttx;->h:I

    const/4 v0, 0x4

    .line 138
    invoke-virtual {p1, v0, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lttx;->i:I

    const/16 v0, 0x9

    .line 139
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lttx;->j:Z

    .line 140
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/4 v1, 0x1

    iput v1, p0, Lttx;->a:I

    const/4 v2, 0x0

    iput v2, p0, Lttx;->b:F

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, Lttx;->c:F

    const/4 v2, -0x1

    iput v2, p0, Lttx;->d:I

    const/high16 v2, -0x40800000    # -1.0f

    iput v2, p0, Lttx;->e:F

    const v2, 0xffffff

    iput v2, p0, Lttx;->h:I

    iput v2, p0, Lttx;->i:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lttx;->a:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    iput v2, p0, Lttx;->b:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    iput v2, p0, Lttx;->c:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lttx;->d:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    iput v2, p0, Lttx;->e:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lttx;->f:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lttx;->g:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lttx;->h:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lttx;->i:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_0

    move v0, v1

    :cond_0
    iput-boolean v0, p0, Lttx;->j:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lttx;->bottomMargin:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lttx;->leftMargin:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lttx;->rightMargin:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lttx;->topMargin:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lttx;->height:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lttx;->width:I

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 141
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x1

    iput p1, p0, Lttx;->a:I

    const/4 p1, 0x0

    iput p1, p0, Lttx;->b:F

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lttx;->c:F

    const/4 p1, -0x1

    iput p1, p0, Lttx;->d:I

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lttx;->e:F

    const p1, 0xffffff

    iput p1, p0, Lttx;->h:I

    iput p1, p0, Lttx;->i:I

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 0

    .line 142
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    const/4 p1, 0x1

    iput p1, p0, Lttx;->a:I

    const/4 p1, 0x0

    iput p1, p0, Lttx;->b:F

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lttx;->c:F

    const/4 p1, -0x1

    iput p1, p0, Lttx;->d:I

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lttx;->e:F

    const p1, 0xffffff

    iput p1, p0, Lttx;->h:I

    iput p1, p0, Lttx;->i:I

    return-void
.end method

.method public constructor <init>(Lttx;)V
    .locals 1

    .line 143
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    const/4 v0, 0x1

    iput v0, p0, Lttx;->a:I

    const/4 v0, 0x0

    iput v0, p0, Lttx;->b:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lttx;->c:F

    const/4 v0, -0x1

    iput v0, p0, Lttx;->d:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lttx;->e:F

    const v0, 0xffffff

    iput v0, p0, Lttx;->h:I

    iput v0, p0, Lttx;->i:I

    .line 144
    iget v0, p1, Lttx;->a:I

    iput v0, p0, Lttx;->a:I

    .line 145
    iget v0, p1, Lttx;->b:F

    iput v0, p0, Lttx;->b:F

    .line 146
    iget v0, p1, Lttx;->c:F

    iput v0, p0, Lttx;->c:F

    .line 147
    iget v0, p1, Lttx;->d:I

    iput v0, p0, Lttx;->d:I

    .line 148
    iget v0, p1, Lttx;->e:F

    iput v0, p0, Lttx;->e:F

    .line 149
    iget v0, p1, Lttx;->f:I

    iput v0, p0, Lttx;->f:I

    .line 150
    iget v0, p1, Lttx;->g:I

    iput v0, p0, Lttx;->g:I

    .line 151
    iget v0, p1, Lttx;->h:I

    iput v0, p0, Lttx;->h:I

    .line 152
    iget v0, p1, Lttx;->i:I

    iput v0, p0, Lttx;->i:I

    .line 153
    iget-boolean p1, p1, Lttx;->j:Z

    iput-boolean p1, p0, Lttx;->j:Z

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget p0, p0, Lttx;->e:F

    return p0
.end method

.method public final b()F
    .locals 0

    iget p0, p0, Lttx;->b:F

    return p0
.end method

.method public final c()F
    .locals 0

    iget p0, p0, Lttx;->c:F

    return p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lttx;->d:I

    return p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Lttx;->height:I

    return p0
.end method

.method public final f()I
    .locals 0

    iget p0, p0, Lttx;->bottomMargin:I

    return p0
.end method

.method public final g()I
    .locals 0

    iget p0, p0, Lttx;->leftMargin:I

    return p0
.end method

.method public final h()I
    .locals 0

    iget p0, p0, Lttx;->rightMargin:I

    return p0
.end method

.method public final i()I
    .locals 0

    iget p0, p0, Lttx;->topMargin:I

    return p0
.end method

.method public final j()I
    .locals 0

    iget p0, p0, Lttx;->i:I

    return p0
.end method

.method public final k()I
    .locals 0

    iget p0, p0, Lttx;->h:I

    return p0
.end method

.method public final l()I
    .locals 0

    iget p0, p0, Lttx;->g:I

    return p0
.end method

.method public final m()I
    .locals 0

    iget p0, p0, Lttx;->f:I

    return p0
.end method

.method public final n()I
    .locals 0

    iget p0, p0, Lttx;->a:I

    return p0
.end method

.method public final o()I
    .locals 0

    iget p0, p0, Lttx;->width:I

    return p0
.end method

.method public final p(I)V
    .locals 0

    iput p1, p0, Lttx;->g:I

    return-void
.end method

.method public final q(I)V
    .locals 0

    iput p1, p0, Lttx;->f:I

    return-void
.end method

.method public final r()Z
    .locals 0

    iget-boolean p0, p0, Lttx;->j:Z

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget p2, p0, Lttx;->a:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lttx;->b:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lttx;->c:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lttx;->d:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lttx;->e:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lttx;->f:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lttx;->g:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lttx;->h:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lttx;->i:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lttx;->j:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget p2, p0, Lttx;->bottomMargin:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lttx;->leftMargin:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lttx;->rightMargin:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lttx;->topMargin:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lttx;->height:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p0, p0, Lttx;->width:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
