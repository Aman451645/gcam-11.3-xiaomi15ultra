.class public final enum Lvda;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lvda;

.field public static final enum b:Lvda;

.field public static final enum c:Lvda;

.field public static final enum d:Lvda;

.field public static final enum e:Lvda;

.field public static final enum f:Lvda;

.field public static final enum g:Lvda;

.field public static final enum h:Lvda;

.field private static final j:Lyvb;

.field private static final synthetic k:[Lvda;


# instance fields
.field public final i:S


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lvda;

    const-string v1, "TOP_LEFT"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lvda;-><init>(Ljava/lang/String;IS)V

    sput-object v0, Lvda;->a:Lvda;

    new-instance v1, Lvda;

    const-string v2, "TOP_RIGHT"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lvda;-><init>(Ljava/lang/String;IS)V

    sput-object v1, Lvda;->b:Lvda;

    new-instance v2, Lvda;

    const-string v3, "BOTTOM_RIGHT"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lvda;-><init>(Ljava/lang/String;IS)V

    sput-object v2, Lvda;->c:Lvda;

    new-instance v3, Lvda;

    const-string v4, "BOTTOM_LEFT"

    const/4 v8, 0x4

    invoke-direct {v3, v4, v5, v8}, Lvda;-><init>(Ljava/lang/String;IS)V

    sput-object v3, Lvda;->d:Lvda;

    new-instance v4, Lvda;

    const-string v5, "LEFT_TOP"

    const/4 v9, 0x5

    invoke-direct {v4, v5, v8, v9}, Lvda;-><init>(Ljava/lang/String;IS)V

    sput-object v4, Lvda;->e:Lvda;

    new-instance v5, Lvda;

    const-string v6, "RIGHT_TOP"

    const/4 v7, 0x6

    invoke-direct {v5, v6, v9, v7}, Lvda;-><init>(Ljava/lang/String;IS)V

    sput-object v5, Lvda;->f:Lvda;

    new-instance v6, Lvda;

    const-string v10, "RIGHT_BOTTOM"

    const/4 v11, 0x7

    invoke-direct {v6, v10, v7, v11}, Lvda;-><init>(Ljava/lang/String;IS)V

    sput-object v6, Lvda;->g:Lvda;

    new-instance v7, Lvda;

    const-string v10, "LEFT_BOTTOM"

    const/16 v12, 0x8

    invoke-direct {v7, v10, v11, v12}, Lvda;-><init>(Ljava/lang/String;IS)V

    sput-object v7, Lvda;->h:Lvda;

    filled-new-array/range {v0 .. v7}, [Lvda;

    move-result-object v0

    sput-object v0, Lvda;->k:[Lvda;

    invoke-static {}, Lvda;->values()[Lvda;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lpgh;

    invoke-direct {v1, v9}, Lpgh;-><init>(I)V

    instance-of v2, v0, Ljava/util/List;

    if-nez v2, :cond_0

    instance-of v2, v0, Lyuk;

    if-nez v2, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    new-instance v2, Lyux;

    invoke-direct {v2, v8}, Lyux;-><init>(I)V

    invoke-static {v0, v1, v2}, Lzek;->r(Ljava/util/Iterator;Lymi;Lyux;)Lyvb;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const-string v3, "expectedSize"

    invoke-static {v0, v3}, Lxzh;->X(ILjava/lang/String;)V

    new-instance v3, Lyux;

    invoke-direct {v3, v0}, Lyux;-><init>(I)V

    invoke-static {v2, v1, v3}, Lzek;->r(Ljava/util/Iterator;Lymi;Lyux;)Lyvb;

    move-result-object v0

    :goto_0
    sput-object v0, Lvda;->j:Lyvb;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IS)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-short p3, p0, Lvda;->i:S

    return-void
.end method

.method public static a(Lvda;)Lvat;
    .locals 3

    const-string v0, "CAM_ExifOrientation"

    if-nez p0, :cond_0

    const-string p0, "Computing rotation for a null exif orientation, returning 0"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lvat;->a:Lvat;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lvda;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_4

    const/4 v2, 0x5

    if-eq v1, v2, :cond_3

    const/4 v2, 0x7

    if-eq v1, v2, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Computing rotation for an invalid orientation: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    sget-object p0, Lvat;->a:Lvat;

    goto :goto_0

    :cond_2
    sget-object p0, Lvat;->d:Lvat;

    goto :goto_0

    :cond_3
    sget-object p0, Lvat;->b:Lvat;

    goto :goto_0

    :cond_4
    sget-object p0, Lvat;->c:Lvat;

    :goto_0
    return-object p0
.end method

.method public static b(Lvat;)Lvda;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lvat;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    sget-object p0, Lvda;->h:Lvda;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_1
    sget-object p0, Lvda;->c:Lvda;

    goto :goto_0

    :cond_2
    sget-object p0, Lvda;->f:Lvda;

    goto :goto_0

    :cond_3
    sget-object p0, Lvda;->a:Lvda;

    :goto_0
    return-object p0
.end method

.method public static c(Lcom/google/android/libraries/camera/exif/ExifInterface;)Lvda;
    .locals 1

    if-eqz p0, :cond_0

    const/16 v0, 0x112

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/camera/exif/ExifInterface;->b(I)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->shortValue()S

    move-result p0

    sget-object v0, Lvda;->j:Lyvb;

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    invoke-virtual {v0, p0}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvda;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static values()[Lvda;
    .locals 1

    sget-object v0, Lvda;->k:[Lvda;

    invoke-virtual {v0}, [Lvda;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvda;

    return-object v0
.end method
