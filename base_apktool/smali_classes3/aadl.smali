.class public final Laadl;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laadl;

.field public static final b:Laadl;

.field public static final c:Laadl;

.field public static final d:Laadl;

.field public static final e:Laadl;

.field public static final f:Laadl;

.field public static final g:Laadl;

.field public static final h:Laadl;

.field public static final i:Laadl;

.field public static final j:Laadl;

.field private static final l:[Laadl;


# instance fields
.field public final k:I

.field private final m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Laadl;

    const-string v1, "kUnknown"

    const/4 v2, -0x1

    invoke-direct {v0, v1, v2}, Laadl;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laadl;->a:Laadl;

    new-instance v1, Laadl;

    const-string v2, "kOff"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Laadl;-><init>(Ljava/lang/String;I)V

    sput-object v1, Laadl;->b:Laadl;

    new-instance v2, Laadl;

    const-string v3, "kAuto"

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Laadl;-><init>(Ljava/lang/String;I)V

    sput-object v2, Laadl;->c:Laadl;

    new-instance v3, Laadl;

    const-string v4, "kIncandescent"

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5}, Laadl;-><init>(Ljava/lang/String;I)V

    sput-object v3, Laadl;->d:Laadl;

    new-instance v4, Laadl;

    const-string v5, "kFluorescent"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6}, Laadl;-><init>(Ljava/lang/String;I)V

    sput-object v4, Laadl;->e:Laadl;

    new-instance v5, Laadl;

    const-string v6, "kWarmFluorescent"

    const/4 v7, 0x4

    invoke-direct {v5, v6, v7}, Laadl;-><init>(Ljava/lang/String;I)V

    sput-object v5, Laadl;->f:Laadl;

    new-instance v6, Laadl;

    const-string v7, "kDaylight"

    const/4 v8, 0x5

    invoke-direct {v6, v7, v8}, Laadl;-><init>(Ljava/lang/String;I)V

    sput-object v6, Laadl;->g:Laadl;

    new-instance v7, Laadl;

    const-string v8, "kCloudyDaylight"

    const/4 v9, 0x6

    invoke-direct {v7, v8, v9}, Laadl;-><init>(Ljava/lang/String;I)V

    sput-object v7, Laadl;->h:Laadl;

    new-instance v8, Laadl;

    const-string v9, "kTwilight"

    const/4 v10, 0x7

    invoke-direct {v8, v9, v10}, Laadl;-><init>(Ljava/lang/String;I)V

    sput-object v8, Laadl;->i:Laadl;

    new-instance v9, Laadl;

    const-string v10, "kShade"

    const/16 v11, 0x8

    invoke-direct {v9, v10, v11}, Laadl;-><init>(Ljava/lang/String;I)V

    sput-object v9, Laadl;->j:Laadl;

    filled-new-array/range {v0 .. v9}, [Laadl;

    move-result-object v0

    sput-object v0, Laadl;->l:[Laadl;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laadl;->m:Ljava/lang/String;

    iput p2, p0, Laadl;->k:I

    return-void
.end method

.method public static a(I)Laadl;
    .locals 5

    sget-object v0, Laadl;->l:[Laadl;

    const/4 v1, 0x0

    const/16 v2, 0xa

    if-ge p0, v2, :cond_0

    if-ltz p0, :cond_0

    aget-object v3, v0, p0

    iget v4, v3, Laadl;->k:I

    if-eq v4, p0, :cond_1

    :cond_0
    :goto_0
    if-ge v1, v2, :cond_3

    aget-object v3, v0, v1

    iget v4, v3, Laadl;->k:I

    if-ne v4, p0, :cond_2

    :cond_1
    return-object v3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-class v1, Laadl;

    invoke-static {p0, v1}, Laaep;->c(ILjava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laadl;->m:Ljava/lang/String;

    return-object p0
.end method
