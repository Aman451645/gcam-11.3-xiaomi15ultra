.class public final enum Lvqn;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lvqn;

.field public static final enum b:Lvqn;

.field public static final enum c:Lvqn;

.field public static final enum d:Lvqn;

.field public static final enum e:Lvqn;

.field public static final enum f:Lvqn;

.field public static final enum g:Lvqn;

.field public static final enum h:Lvqn;

.field public static final enum i:Lvqn;

.field public static final enum j:Lvqn;

.field public static final enum k:Lvqn;

.field public static final enum l:Lvqn;

.field private static final o:Lyvb;

.field private static final p:Lyvx;

.field private static final q:Lyvx;

.field private static final synthetic r:[Lvqn;


# instance fields
.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lvqn;

    const-string v1, "DNG"

    const/4 v12, 0x0

    const-string v2, "image/x-adobe-dng"

    const-string v3, "dng"

    invoke-direct {v0, v1, v12, v2, v3}, Lvqn;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lvqn;->a:Lvqn;

    new-instance v1, Lvqn;

    const-string v2, "GIF"

    const/4 v13, 0x1

    const-string v3, "image/gif"

    const-string v4, "gif"

    invoke-direct {v1, v2, v13, v3, v4}, Lvqn;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lvqn;->b:Lvqn;

    new-instance v2, Lvqn;

    const-string v3, "JPEG"

    const/4 v4, 0x2

    const-string v5, "image/jpeg"

    const-string v6, "jpg"

    invoke-direct {v2, v3, v4, v5, v6}, Lvqn;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lvqn;->c:Lvqn;

    new-instance v3, Lvqn;

    const-string v4, "JPEG_R"

    const/4 v5, 0x3

    const-string v7, "image/jpeg_r"

    invoke-direct {v3, v4, v5, v7, v6}, Lvqn;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lvqn;->d:Lvqn;

    new-instance v4, Lvqn;

    const-string v5, "PHOTOSPHERE"

    const/4 v14, 0x4

    const-string v7, "application/vnd.google.panorama360+jpg"

    invoke-direct {v4, v5, v14, v7, v6}, Lvqn;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lvqn;->e:Lvqn;

    new-instance v5, Lvqn;

    const-string v6, "HEIC"

    const/4 v7, 0x5

    const-string v8, "image/heic"

    const-string v9, "heic"

    invoke-direct {v5, v6, v7, v8, v9}, Lvqn;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v5, Lvqn;->f:Lvqn;

    new-instance v6, Lvqn;

    const-string v7, "HEIF"

    const/4 v8, 0x6

    const-string v9, "image/heif"

    const-string v10, "heif"

    invoke-direct {v6, v7, v8, v9, v10}, Lvqn;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, Lvqn;->g:Lvqn;

    new-instance v7, Lvqn;

    const-string v8, "AVIF"

    const/4 v9, 0x7

    const-string v10, "image/avif"

    const-string v11, "avif"

    invoke-direct {v7, v8, v9, v10, v11}, Lvqn;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v7, Lvqn;->h:Lvqn;

    new-instance v8, Lvqn;

    const-string v9, "MPEG4"

    const/16 v10, 0x8

    const-string v11, "video/mp4"

    const-string v15, "mp4"

    invoke-direct {v8, v9, v10, v11, v15}, Lvqn;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v8, Lvqn;->i:Lvqn;

    new-instance v9, Lvqn;

    const-string v10, "THREE_GPP"

    const/16 v11, 0x9

    const-string v15, "video/3gpp"

    const-string v12, "3gp"

    invoke-direct {v9, v10, v11, v15, v12}, Lvqn;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v9, Lvqn;->j:Lvqn;

    new-instance v10, Lvqn;

    const-string v11, "WEBM"

    const/16 v12, 0xa

    const-string v15, "video/webm"

    const-string v13, "webm"

    invoke-direct {v10, v11, v12, v15, v13}, Lvqn;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v10, Lvqn;->k:Lvqn;

    new-instance v11, Lvqn;

    invoke-direct {v11}, Lvqn;-><init>()V

    sput-object v11, Lvqn;->l:Lvqn;

    filled-new-array/range {v0 .. v11}, [Lvqn;

    move-result-object v0

    sput-object v0, Lvqn;->r:[Lvqn;

    new-instance v0, Lyux;

    invoke-direct {v0, v14}, Lyux;-><init>(I)V

    invoke-static {}, Lvqn;->values()[Lvqn;

    move-result-object v1

    array-length v2, v1

    const/4 v12, 0x0

    :goto_0
    if-ge v12, v2, :cond_0

    aget-object v3, v1, v12

    iget-object v4, v3, Lvqn;->m:Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lyux;->e(Z)Lyvb;

    move-result-object v0

    sput-object v0, Lvqn;->o:Lyvb;

    sget-object v0, Lvqn;->g:Lvqn;

    sget-object v1, Lvqn;->h:Lvqn;

    filled-new-array {v0, v1}, [Lvqn;

    move-result-object v6

    sget-object v0, Lvqn;->a:Lvqn;

    sget-object v1, Lvqn;->b:Lvqn;

    sget-object v2, Lvqn;->c:Lvqn;

    sget-object v3, Lvqn;->d:Lvqn;

    sget-object v4, Lvqn;->e:Lvqn;

    sget-object v5, Lvqn;->f:Lvqn;

    invoke-static/range {v0 .. v6}, Lyvx;->L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lyvx;

    move-result-object v0

    sput-object v0, Lvqn;->p:Lyvx;

    sget-object v0, Lvqn;->i:Lvqn;

    sget-object v1, Lvqn;->j:Lvqn;

    invoke-static {v0, v1}, Lyvx;->H(Ljava/lang/Object;Ljava/lang/Object;)Lyvx;

    move-result-object v0

    sput-object v0, Lvqn;->q:Lyvx;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const-string v0, "OTHER"

    const/16 v1, 0xb

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const-string v0, ""

    iput-object v0, p0, Lvqn;->m:Ljava/lang/String;

    iput-object v0, p0, Lvqn;->n:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lvqn;->m:Ljava/lang/String;

    iput-object p4, p0, Lvqn;->n:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lvqn;
    .locals 2

    sget-object v0, Lvqn;->o:Lyvb;

    invoke-virtual {v0, p0}, Lyvb;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object p0, Lvqn;->l:Lvqn;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvqn;

    :goto_0
    return-object p0
.end method

.method public static values()[Lvqn;
    .locals 1

    sget-object v0, Lvqn;->r:[Lvqn;

    invoke-virtual {v0}, [Lvqn;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvqn;

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    sget-object v0, Lvqn;->p:Lyvx;

    invoke-virtual {v0, p0}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final c()Z
    .locals 1

    sget-object v0, Lvqn;->q:Lyvx;

    invoke-virtual {v0, p0}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
