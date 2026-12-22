.class public final Laado;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laado;

.field public static final b:Laado;

.field public static final c:Laado;

.field public static final d:Laado;

.field public static final e:Laado;

.field public static final f:Laado;

.field public static final g:Laado;

.field public static final h:Laado;

.field public static final i:Laado;

.field public static final j:Laado;

.field public static final k:[Laado;

.field private static m:I


# instance fields
.field public final l:I

.field private final n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Laado;

    const-string v1, "kUnknown"

    const/4 v2, -0x1

    invoke-direct {v0, v1, v2}, Laado;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laado;->a:Laado;

    new-instance v1, Laado;

    const-string v2, "kDeprecatedSingleExp"

    const/4 v10, 0x0

    invoke-direct {v1, v2, v10}, Laado;-><init>(Ljava/lang/String;I)V

    sput-object v1, Laado;->b:Laado;

    new-instance v2, Laado;

    const-string v3, "kShortExp"

    invoke-direct {v2, v3}, Laado;-><init>(Ljava/lang/String;)V

    sput-object v2, Laado;->c:Laado;

    new-instance v3, Laado;

    const-string v4, "kDeprecatedLongExp"

    invoke-direct {v3, v4}, Laado;-><init>(Ljava/lang/String;)V

    sput-object v3, Laado;->d:Laado;

    new-instance v4, Laado;

    const-string v5, "kBracketedExp"

    invoke-direct {v4, v5}, Laado;-><init>(Ljava/lang/String;)V

    sput-object v4, Laado;->e:Laado;

    new-instance v5, Laado;

    const-string v6, "kPostShutterAf"

    invoke-direct {v5, v6}, Laado;-><init>(Ljava/lang/String;)V

    sput-object v5, Laado;->f:Laado;

    new-instance v6, Laado;

    const-string v7, "kUltraShortExp"

    invoke-direct {v6, v7}, Laado;-><init>(Ljava/lang/String;)V

    sput-object v6, Laado;->g:Laado;

    new-instance v7, Laado;

    const-string v8, "kEdof"

    invoke-direct {v7, v8}, Laado;-><init>(Ljava/lang/String;)V

    sput-object v7, Laado;->h:Laado;

    new-instance v8, Laado;

    const-string v9, "kMetadata"

    invoke-direct {v8, v9}, Laado;-><init>(Ljava/lang/String;)V

    sput-object v8, Laado;->i:Laado;

    new-instance v9, Laado;

    const-string v11, "kInvalidBurstFrameType"

    invoke-direct {v9, v11}, Laado;-><init>(Ljava/lang/String;)V

    sput-object v9, Laado;->j:Laado;

    filled-new-array/range {v0 .. v9}, [Laado;

    move-result-object v0

    sput-object v0, Laado;->k:[Laado;

    sput v10, Laado;->m:I

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laado;->n:Ljava/lang/String;

    sget p1, Laado;->m:I

    add-int/lit8 v0, p1, 0x1

    sput v0, Laado;->m:I

    iput p1, p0, Laado;->l:I

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laado;->n:Ljava/lang/String;

    iput p2, p0, Laado;->l:I

    add-int/lit8 p2, p2, 0x1

    sput p2, Laado;->m:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laado;->n:Ljava/lang/String;

    return-object p0
.end method
