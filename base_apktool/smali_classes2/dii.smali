.class public final Ldii;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final a:Ldii;

.field public static final b:Ldii;

.field public static final c:Ldii;

.field public static final d:Ldii;

.field public static final e:Ldii;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldii;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ldii;-><init>(I)V

    sput-object v0, Ldii;->e:Ldii;

    new-instance v0, Ldii;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ldii;-><init>(I)V

    sput-object v0, Ldii;->d:Ldii;

    new-instance v0, Ldii;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ldii;-><init>(I)V

    sput-object v0, Ldii;->c:Ldii;

    new-instance v0, Ldii;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ldii;-><init>(I)V

    sput-object v0, Ldii;->b:Ldii;

    new-instance v0, Ldii;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldii;-><init>(I)V

    sput-object v0, Ldii;->a:Ldii;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Ldii;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final a(Ldbp;)Lcdg;
    .locals 2

    new-instance v0, Lcdg;

    const/16 v1, 0x10

    new-array v1, v1, [Ldbp;

    invoke-direct {v0, v1}, Lcdg;-><init>([Ljava/lang/Object;)V

    :goto_0
    if-eqz p0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Lcdg;->f(ILjava/lang/Object;)V

    invoke-virtual {p0}, Ldbp;->l()Ldbp;

    move-result-object p0

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    iget p0, p0, Ldii;->$cid:I

    const/4 v0, -0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Laexp;

    check-cast p2, Laexp;

    iget p0, p1, Laexp;->b:I

    iget p1, p2, Laexp;->b:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    neg-int v0, p0

    return v0

    :pswitch_0
    check-cast p1, Laclw;

    check-cast p2, Laclw;

    invoke-virtual {p1, p2}, Laclw;->a(Laclw;)I

    move-result v0

    return v0

    :pswitch_1
    check-cast p1, Lackj;

    check-cast p2, Lackj;

    iget-object p0, p1, Lackj;->b:Lackk;

    invoke-static {p0}, Lackj;->a(Lackk;)I

    move-result v3

    iget-object v4, p2, Lackj;->b:Lackk;

    invoke-static {v4}, Lackj;->a(Lackk;)I

    move-result v5

    if-eq v3, v5, :cond_0

    invoke-static {p0}, Lackj;->a(Lackk;)I

    move-result p0

    invoke-static {v4}, Lackj;->a(Lackk;)I

    move-result p1

    if-gt p0, p1, :cond_8

    goto/16 :goto_2

    :cond_0
    iget-object p0, p1, Lackj;->c:Lackk;

    invoke-static {p0}, Lackj;->a(Lackk;)I

    move-result v3

    iget-object v4, p2, Lackj;->c:Lackk;

    invoke-static {v4}, Lackj;->a(Lackk;)I

    move-result v5

    if-eq v3, v5, :cond_1

    invoke-static {p0}, Lackj;->a(Lackk;)I

    move-result p0

    invoke-static {v4}, Lackj;->a(Lackk;)I

    move-result p1

    if-gt p0, p1, :cond_8

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p1, p2}, Lackj;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {p1}, Lackj;->hashCode()I

    move-result p0

    invoke-virtual {p2}, Lackj;->hashCode()I

    move-result p1

    if-gt p0, p1, :cond_8

    goto/16 :goto_2

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    return v0

    :pswitch_3
    check-cast p1, Landroid/view/View;

    check-cast p2, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p0

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p1

    goto/16 :goto_0

    :pswitch_4
    check-cast p1, Lvfn;

    check-cast p2, Lvfn;

    invoke-virtual {p1}, Lvfn;->r()J

    move-result-wide p0

    invoke-virtual {p2}, Lvfn;->r()J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    return v0

    :pswitch_5
    check-cast p1, Landroid/util/Size;

    check-cast p2, Landroid/util/Size;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    mul-int/2addr p0, p1

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p1

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    mul-int/2addr p1, p2

    sub-int v0, p1, p0

    return v0

    :pswitch_6
    check-cast p1, Lmlv;

    check-cast p2, Lmlv;

    iget p0, p2, Lmlv;->c:F

    iget p1, p1, Lmlv;->c:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    return v0

    :pswitch_7
    check-cast p1, Lhkt;

    check-cast p2, Lhkt;

    invoke-virtual {p1}, Lhkt;->b()I

    move-result p0

    invoke-virtual {p2}, Lhkt;->b()I

    move-result v0

    if-ne p0, v0, :cond_2

    invoke-virtual {p1}, Lhkt;->a()I

    move-result p0

    invoke-virtual {p2}, Lhkt;->a()I

    move-result p1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lhkt;->b()I

    move-result p0

    invoke-virtual {p2}, Lhkt;->b()I

    move-result p1

    goto :goto_0

    :pswitch_8
    check-cast p1, [I

    check-cast p2, [I

    aget p0, p1, v2

    aget v0, p2, v2

    if-ne p0, v0, :cond_3

    aget p0, p1, v1

    aget p1, p2, v1

    goto :goto_0

    :cond_3
    sub-int v0, p0, v0

    return v0

    :pswitch_9
    check-cast p1, [I

    check-cast p2, [I

    aget p0, p1, v2

    aget p1, p2, v2

    goto :goto_0

    :pswitch_a
    check-cast p1, Ldti;

    check-cast p2, Ldti;

    iget p0, p1, Ldti;->c:I

    iget p1, p2, Ldti;->c:I

    :goto_0
    sub-int v0, p0, p1

    return v0

    :pswitch_b
    check-cast p1, Ladtf;

    iget-object p0, p1, Ladtf;->a:Ljava/lang/Object;

    check-cast p2, Ladtf;

    check-cast p0, Lcnu;

    iget p1, p0, Lcnu;->c:F

    iget-object p2, p2, Ladtf;->a:Ljava/lang/Object;

    check-cast p2, Lcnu;

    iget v0, p2, Lcnu;->c:F

    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_8

    iget p0, p0, Lcnu;->e:F

    iget p1, p2, Lcnu;->e:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    return v0

    :pswitch_c
    check-cast p1, Ldir;

    check-cast p2, Ldir;

    invoke-virtual {p1}, Ldir;->c()Lcnu;

    move-result-object p0

    invoke-virtual {p2}, Ldir;->c()Lcnu;

    move-result-object p1

    iget p2, p1, Lcnu;->d:F

    iget v0, p0, Lcnu;->d:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_8

    iget p2, p0, Lcnu;->c:F

    iget v0, p1, Lcnu;->c:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_8

    iget p2, p0, Lcnu;->e:F

    iget v0, p1, Lcnu;->e:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_8

    iget p1, p1, Lcnu;->b:F

    iget p0, p0, Lcnu;->b:F

    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    return v0

    :pswitch_d
    check-cast p1, Lcno;

    check-cast p2, Lcno;

    invoke-static {p1}, Lchw;->o(Lcno;)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {p2}, Lchw;->o(Lcno;)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {p1}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object p0

    invoke-static {p2}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object p1

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    invoke-static {p0}, Ldii;->a(Ldbp;)Lcdg;

    move-result-object p0

    invoke-static {p1}, Ldii;->a(Ldbp;)Lcdg;

    move-result-object p1

    iget p2, p0, Lcdg;->b:I

    add-int/2addr p2, v0

    iget v1, p1, Lcdg;->b:I

    add-int/2addr v1, v0

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    if-ltz p2, :cond_5

    :goto_1
    iget-object v0, p0, Lcdg;->a:[Ljava/lang/Object;

    aget-object v0, v0, v2

    iget-object v1, p1, Lcdg;->a:[Ljava/lang/Object;

    aget-object v1, v1, v2

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object p0, p0, Lcdg;->a:[Ljava/lang/Object;

    aget-object p0, p0, v2

    check-cast p0, Ldbp;

    invoke-virtual {p0}, Ldbp;->f()I

    move-result p0

    iget-object p1, p1, Lcdg;->a:[Ljava/lang/Object;

    aget-object p1, p1, v2

    check-cast p1, Ldbp;

    invoke-virtual {p1}, Ldbp;->f()I

    move-result p1

    invoke-static {p0, p1}, Ladyi;->a(II)I

    move-result v0

    goto :goto_3

    :cond_4
    if-eq v2, p2, :cond_5

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Could not find a common ancestor between the two FocusModifiers."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    invoke-static {p1}, Lchw;->o(Lcno;)Z

    move-result p0

    if-nez p0, :cond_8

    invoke-static {p2}, Lchw;->o(Lcno;)Z

    move-result p0

    if-eqz p0, :cond_7

    :goto_2
    move v0, v1

    goto :goto_3

    :cond_7
    move v0, v2

    goto :goto_3

    :pswitch_e
    check-cast p1, Ldir;

    check-cast p2, Ldir;

    invoke-virtual {p1}, Ldir;->c()Lcnu;

    move-result-object p0

    invoke-virtual {p2}, Ldir;->c()Lcnu;

    move-result-object p1

    iget p2, p0, Lcnu;->b:F

    iget v0, p1, Lcnu;->b:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_8

    iget p2, p0, Lcnu;->c:F

    iget v0, p1, Lcnu;->c:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_8

    iget p2, p0, Lcnu;->e:F

    iget v0, p1, Lcnu;->e:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_8

    iget p0, p0, Lcnu;->d:F

    iget p1, p1, Lcnu;->d:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    :cond_8
    :goto_3
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
