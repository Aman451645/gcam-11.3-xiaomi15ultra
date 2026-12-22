.class public final enum Lzsh;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Labos;


# static fields
.field public static final enum a:Lzsh;

.field public static final enum b:Lzsh;

.field public static final enum c:Lzsh;

.field public static final enum d:Lzsh;

.field public static final enum e:Lzsh;

.field public static final enum f:Lzsh;

.field public static final enum g:Lzsh;

.field public static final enum h:Lzsh;

.field public static final enum i:Lzsh;

.field public static final enum j:Lzsh;

.field public static final enum k:Lzsh;

.field public static final enum l:Lzsh;

.field public static final enum m:Lzsh;

.field public static final enum n:Lzsh;

.field private static final synthetic o:[Lzsh;


# instance fields
.field private final p:I


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lzsh;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lzsh;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lzsh;->a:Lzsh;

    new-instance v1, Lzsh;

    const-string v2, "GROUP_NOT_FOUND"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lzsh;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lzsh;->b:Lzsh;

    new-instance v2, Lzsh;

    const-string v3, "NEW_BUILD_ID"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lzsh;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lzsh;->c:Lzsh;

    new-instance v3, Lzsh;

    const-string v4, "NEW_VARIANT_ID"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lzsh;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lzsh;->d:Lzsh;

    new-instance v4, Lzsh;

    const-string v5, "NEW_VERSION_NUMBER"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lzsh;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lzsh;->e:Lzsh;

    new-instance v5, Lzsh;

    const-string v6, "DIFFERENT_FILES"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lzsh;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lzsh;->f:Lzsh;

    new-instance v6, Lzsh;

    const-string v7, "DIFFERENT_STALE_LIFETIME"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lzsh;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lzsh;->g:Lzsh;

    new-instance v7, Lzsh;

    const-string v8, "DIFFERENT_EXPIRATION_DATE"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lzsh;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lzsh;->h:Lzsh;

    new-instance v8, Lzsh;

    const-string v9, "DIFFERENT_DOWNLOAD_CONDITIONS"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Lzsh;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lzsh;->i:Lzsh;

    new-instance v9, Lzsh;

    const-string v10, "DIFFERENT_ALLOWED_READERS"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v11}, Lzsh;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lzsh;->j:Lzsh;

    new-instance v10, Lzsh;

    const-string v11, "DIFFERENT_DOWNLOAD_POLICY"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12, v12}, Lzsh;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lzsh;->k:Lzsh;

    new-instance v11, Lzsh;

    const-string v12, "DIFFERENT_EXPERIMENT_INFO"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13, v13}, Lzsh;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lzsh;->l:Lzsh;

    new-instance v12, Lzsh;

    const-string v13, "DIFFERENT_CUSTOM_METADATA"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14, v14}, Lzsh;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lzsh;->m:Lzsh;

    new-instance v13, Lzsh;

    const/16 v14, 0xd

    const/4 v15, -0x1

    move-object/from16 v16, v0

    const-string v0, "UNRECOGNIZED"

    invoke-direct {v13, v0, v14, v15}, Lzsh;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lzsh;->n:Lzsh;

    move-object/from16 v0, v16

    filled-new-array/range {v0 .. v13}, [Lzsh;

    move-result-object v0

    sput-object v0, Lzsh;->o:[Lzsh;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lzsh;->p:I

    return-void
.end method

.method public static values()[Lzsh;
    .locals 1

    sget-object v0, Lzsh;->o:[Lzsh;

    invoke-virtual {v0}, [Lzsh;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzsh;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lzsh;->n:Lzsh;

    if-ne p0, v0, :cond_0

    invoke-static {}, Labpf;->a()I

    move-result p0

    goto :goto_0

    :cond_0
    iget p0, p0, Lzsh;->p:I

    :goto_0
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lzsh;->p:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
