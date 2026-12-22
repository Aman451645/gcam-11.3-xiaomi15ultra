.class public final enum Luwp;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Luwp;

.field public static final enum b:Luwp;

.field public static final enum c:Luwp;

.field public static final enum d:Luwp;

.field public static final enum e:Luwp;

.field public static final enum f:Luwp;

.field private static final i:Ljava/util/Map;

.field private static final synthetic j:[Luwp;


# instance fields
.field public final g:I

.field public final h:Luwr;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Luwp;

    sget-object v1, Luwr;->a:Luwr;

    const-string v2, "AAC"

    const/4 v6, 0x0

    const/4 v3, 0x3

    invoke-direct {v0, v2, v6, v3, v1}, Luwp;-><init>(Ljava/lang/String;IILuwr;)V

    sput-object v0, Luwp;->a:Luwp;

    new-instance v1, Luwp;

    sget-object v2, Luwr;->a:Luwr;

    const-string v4, "AAC_ELD"

    const/4 v5, 0x1

    const/4 v7, 0x5

    invoke-direct {v1, v4, v5, v7, v2}, Luwp;-><init>(Ljava/lang/String;IILuwr;)V

    sput-object v1, Luwp;->b:Luwp;

    new-instance v2, Luwp;

    sget-object v4, Luwr;->a:Luwr;

    const-string v8, "HE_AAC"

    const/4 v9, 0x2

    const/4 v10, 0x4

    invoke-direct {v2, v8, v9, v10, v4}, Luwp;-><init>(Ljava/lang/String;IILuwr;)V

    sput-object v2, Luwp;->c:Luwp;

    move v4, v3

    new-instance v3, Luwp;

    sget-object v8, Luwr;->b:Luwr;

    const-string v11, "AMR_NB"

    invoke-direct {v3, v11, v4, v5, v8}, Luwp;-><init>(Ljava/lang/String;IILuwr;)V

    sput-object v3, Luwp;->d:Luwp;

    new-instance v4, Luwp;

    sget-object v5, Luwr;->c:Luwr;

    const-string v8, "AMR_WB"

    invoke-direct {v4, v8, v10, v9, v5}, Luwp;-><init>(Ljava/lang/String;IILuwr;)V

    sput-object v4, Luwp;->e:Luwp;

    new-instance v5, Luwp;

    sget-object v8, Luwr;->d:Luwr;

    const-string v9, "VORBIS"

    const/4 v10, 0x6

    invoke-direct {v5, v9, v7, v10, v8}, Luwp;-><init>(Ljava/lang/String;IILuwr;)V

    sput-object v5, Luwp;->f:Luwp;

    filled-new-array/range {v0 .. v5}, [Luwp;

    move-result-object v0

    sput-object v0, Luwp;->j:[Luwp;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Luwp;->i:Ljava/util/Map;

    invoke-static {}, Luwp;->values()[Luwp;

    move-result-object v0

    array-length v1, v0

    :goto_0
    if-ge v6, v1, :cond_0

    aget-object v2, v0, v6

    iget v3, v2, Luwp;->g:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Luwp;->i:Ljava/util/Map;

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILuwr;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Luwp;->g:I

    iput-object p4, p0, Luwp;->h:Luwr;

    return-void
.end method

.method public static a(I)Luwp;
    .locals 2

    sget-object v0, Luwp;->i:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luwp;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "unknown CamcorderProfile value: "

    invoke-static {p0, v1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static values()[Luwp;
    .locals 1

    sget-object v0, Luwp;->j:[Luwp;

    invoke-virtual {v0}, [Luwp;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luwp;

    return-object v0
.end method
