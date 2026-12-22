.class public final Laadz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laadz;

.field public static final b:Laadz;

.field public static final c:Laadz;

.field public static final d:Laadz;

.field public static final e:Laadz;

.field public static final f:Laadz;

.field public static final g:Laadz;

.field public static final h:Laadz;

.field public static final i:Laadz;

.field private static k:I


# instance fields
.field public final j:I

.field private final l:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laadz;

    invoke-direct {v0}, Laadz;-><init>()V

    sput-object v0, Laadz;->a:Laadz;

    new-instance v0, Laadz;

    const-string v1, "kWarning"

    invoke-direct {v0, v1}, Laadz;-><init>(Ljava/lang/String;)V

    sput-object v0, Laadz;->b:Laadz;

    new-instance v0, Laadz;

    const-string v1, "kCritical"

    invoke-direct {v0, v1}, Laadz;-><init>(Ljava/lang/String;)V

    sput-object v0, Laadz;->c:Laadz;

    new-instance v0, Laadz;

    const-string v1, "kFatal"

    invoke-direct {v0, v1}, Laadz;-><init>(Ljava/lang/String;)V

    sput-object v0, Laadz;->d:Laadz;

    new-instance v0, Laadz;

    const-string v1, "kUnknown"

    invoke-direct {v0, v1}, Laadz;-><init>(Ljava/lang/String;)V

    sput-object v0, Laadz;->e:Laadz;

    new-instance v0, Laadz;

    const-string v1, "kCold"

    invoke-direct {v0, v1}, Laadz;-><init>(Ljava/lang/String;)V

    sput-object v0, Laadz;->f:Laadz;

    new-instance v0, Laadz;

    const-string v1, "kLight"

    invoke-direct {v0, v1}, Laadz;-><init>(Ljava/lang/String;)V

    sput-object v0, Laadz;->g:Laadz;

    new-instance v0, Laadz;

    const-string v1, "kModerate"

    invoke-direct {v0, v1}, Laadz;-><init>(Ljava/lang/String;)V

    sput-object v0, Laadz;->h:Laadz;

    new-instance v0, Laadz;

    const-string v1, "kShutdown"

    invoke-direct {v0, v1}, Laadz;-><init>(Ljava/lang/String;)V

    sput-object v0, Laadz;->i:Laadz;

    const/4 v0, 0x0

    sput v0, Laadz;->k:I

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "kNormal"

    iput-object v0, p0, Laadz;->l:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Laadz;->j:I

    const/4 p0, 0x1

    sput p0, Laadz;->k:I

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laadz;->l:Ljava/lang/String;

    sget p1, Laadz;->k:I

    add-int/lit8 v0, p1, 0x1

    sput v0, Laadz;->k:I

    iput p1, p0, Laadz;->j:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laadz;->l:Ljava/lang/String;

    return-object p0
.end method
