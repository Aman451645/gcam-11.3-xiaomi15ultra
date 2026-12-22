.class public final Ldni;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldlw;


# static fields
.field public static final a:Ldni;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldni;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldni;->a:Ldni;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ldlx;)Landroid/graphics/Typeface;
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "GoogleFont only support async loading: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Landroid/content/Context;Ldlx;Ladvm;)Ljava/lang/Object;
    .locals 12

    instance-of p0, p2, Ldng;

    if-eqz p0, :cond_5

    move-object p0, p2

    check-cast p0, Ldng;

    iget-object v0, p0, Ldng;->c:Ljava/lang/String;

    iget-object v1, p0, Ldng;->e:Ldmu;

    iget v2, v1, Ldmu;->h:I

    iget v3, p0, Ldng;->f:I

    iget-boolean v3, p0, Ldng;->g:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "name="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&weight="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "&italic="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v2}, La;->S(II)Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "&besteffort=true"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Ldng;->d:Ldnf;

    iget-object p0, p0, Ldlx;->b:Ldms;

    new-instance v4, Ldxf;

    invoke-static {p0, p1}, Ldfg;->o(Ldms;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v4, v3, p0}, Ldxf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ldmu;->g:Ldmu;

    invoke-virtual {v1, p0}, Ldmu;->a(Ldmu;)I

    move-result p0

    xor-int/lit8 p0, p0, -0x1

    ushr-int/lit8 v1, p0, 0x1f

    invoke-static {v0, v2}, La;->S(II)Z

    move-result v3

    if-eqz v3, :cond_1

    if-gez p0, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    move v1, v0

    :cond_1
    if-eqz v3, :cond_3

    const/4 v0, 0x2

    :cond_2
    :goto_0
    move v7, v0

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_2

    move v7, v2

    :goto_1
    new-instance p0, Laebt;

    invoke-static {p3}, Laarh;->I(Ladvm;)Ladvm;

    move-result-object p3

    invoke-direct {p0, p3, v2}, Laebt;-><init>(Ladvm;I)V

    invoke-virtual {p0}, Laebt;->z()V

    new-instance v11, Ldnh;

    invoke-direct {v11, p0, p2, p1}, Ldnh;-><init>(Laebs;Ldlx;Landroid/content/Context;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    if-nez p2, :cond_4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    :cond_4
    invoke-static {p2}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v10

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lbja;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, p1

    invoke-static/range {v5 .. v11}, Ldyv;->w(Landroid/content/Context;Ljava/util/List;IZILandroid/os/Handler;Ldyv;)Landroid/graphics/Typeface;

    invoke-virtual {p0}, Laebt;->k()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_5
    const/16 p0, 0x29

    const-string p1, "Only GoogleFontImpl supported (actual "

    invoke-static {p0, p2, p1}, La;->ci(BLjava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
