.class public final Laadq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laadq;

.field public static final b:Laadq;

.field public static final c:Laadq;

.field public static final d:Laadq;

.field public static final e:Laadq;

.field public static final f:Laadq;

.field public static final g:Laadq;

.field public static final h:[Laadq;

.field private static j:I


# instance fields
.field public final i:I

.field private final k:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Laadq;

    const-string v1, "kSegmentation"

    invoke-direct {v0, v1}, Laadq;-><init>(Ljava/lang/String;)V

    sput-object v0, Laadq;->a:Laadq;

    new-instance v1, Laadq;

    const-string v2, "kPdTraditional"

    invoke-direct {v1, v2}, Laadq;-><init>(Ljava/lang/String;)V

    sput-object v1, Laadq;->b:Laadq;

    new-instance v2, Laadq;

    const-string v3, "kPdLearned"

    invoke-direct {v2, v3}, Laadq;-><init>(Ljava/lang/String;)V

    sput-object v2, Laadq;->c:Laadq;

    new-instance v3, Laadq;

    const-string v4, "kPdStereo"

    invoke-direct {v3, v4}, Laadq;-><init>(Ljava/lang/String;)V

    sput-object v3, Laadq;->d:Laadq;

    new-instance v4, Laadq;

    const-string v5, "kMonocular"

    invoke-direct {v4, v5}, Laadq;-><init>(Ljava/lang/String;)V

    sput-object v4, Laadq;->e:Laadq;

    new-instance v5, Laadq;

    const-string v6, "kRgbPd"

    invoke-direct {v5, v6}, Laadq;-><init>(Ljava/lang/String;)V

    sput-object v5, Laadq;->f:Laadq;

    new-instance v6, Laadq;

    const-string v7, "kStereoRgb"

    invoke-direct {v6, v7}, Laadq;-><init>(Ljava/lang/String;)V

    sput-object v6, Laadq;->g:Laadq;

    filled-new-array/range {v0 .. v6}, [Laadq;

    move-result-object v0

    sput-object v0, Laadq;->h:[Laadq;

    const/4 v0, 0x0

    sput v0, Laadq;->j:I

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laadq;->k:Ljava/lang/String;

    sget p1, Laadq;->j:I

    add-int/lit8 v0, p1, 0x1

    sput v0, Laadq;->j:I

    iput p1, p0, Laadq;->i:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laadq;->k:Ljava/lang/String;

    return-object p0
.end method
