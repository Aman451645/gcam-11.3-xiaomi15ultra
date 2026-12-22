.class public final Laaer;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laaer;

.field public static final b:Laaer;

.field public static final c:Laaer;

.field public static final d:Laaer;

.field public static final e:Laaer;

.field public static final f:[Laaer;

.field private static h:I


# instance fields
.field public final g:I

.field private final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Laaer;

    invoke-direct {v0}, Laaer;-><init>()V

    sput-object v0, Laaer;->a:Laaer;

    new-instance v1, Laaer;

    const-string v2, "kRaw12"

    invoke-direct {v1, v2}, Laaer;-><init>(Ljava/lang/String;)V

    sput-object v1, Laaer;->b:Laaer;

    new-instance v2, Laaer;

    const-string v3, "kRaw16"

    invoke-direct {v2, v3}, Laaer;-><init>(Ljava/lang/String;)V

    sput-object v2, Laaer;->c:Laaer;

    new-instance v3, Laaer;

    const-string v4, "kRawRgb16"

    invoke-direct {v3, v4}, Laaer;-><init>(Ljava/lang/String;)V

    sput-object v3, Laaer;->d:Laaer;

    new-instance v4, Laaer;

    const-string v5, "kRawPlanar16"

    invoke-direct {v4, v5}, Laaer;-><init>(Ljava/lang/String;)V

    sput-object v4, Laaer;->e:Laaer;

    filled-new-array {v0, v1, v2, v3, v4}, [Laaer;

    move-result-object v0

    sput-object v0, Laaer;->f:[Laaer;

    const/4 v0, 0x0

    sput v0, Laaer;->h:I

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "kRaw10"

    iput-object v0, p0, Laaer;->i:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Laaer;->g:I

    const/4 p0, 0x1

    sput p0, Laaer;->h:I

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaer;->i:Ljava/lang/String;

    sget p1, Laaer;->h:I

    add-int/lit8 v0, p1, 0x1

    sput v0, Laaer;->h:I

    iput p1, p0, Laaer;->g:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laaer;->i:Ljava/lang/String;

    return-object p0
.end method
