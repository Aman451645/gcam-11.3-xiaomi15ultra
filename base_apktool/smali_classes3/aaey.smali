.class public final Laaey;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laaey;

.field public static final b:Laaey;

.field public static final c:Laaey;

.field public static final d:Laaey;

.field private static f:I


# instance fields
.field public final e:I

.field private final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laaey;

    invoke-direct {v0}, Laaey;-><init>()V

    new-instance v0, Laaey;

    const-string v1, "kHdrPlusOn"

    invoke-direct {v0, v1}, Laaey;-><init>(Ljava/lang/String;)V

    sput-object v0, Laaey;->a:Laaey;

    new-instance v0, Laaey;

    const-string v1, "kHdrPlusEnhanced"

    invoke-direct {v0, v1}, Laaey;-><init>(Ljava/lang/String;)V

    new-instance v0, Laaey;

    const-string v1, "kPortrait"

    invoke-direct {v0, v1}, Laaey;-><init>(Ljava/lang/String;)V

    sput-object v0, Laaey;->b:Laaey;

    new-instance v0, Laaey;

    const-string v1, "kNightSight"

    invoke-direct {v0, v1}, Laaey;-><init>(Ljava/lang/String;)V

    sput-object v0, Laaey;->c:Laaey;

    new-instance v0, Laaey;

    const-string v1, "kThirdParty"

    invoke-direct {v0, v1}, Laaey;-><init>(Ljava/lang/String;)V

    new-instance v0, Laaey;

    const-string v1, "kMotion"

    invoke-direct {v0, v1}, Laaey;-><init>(Ljava/lang/String;)V

    sput-object v0, Laaey;->d:Laaey;

    const/4 v0, 0x0

    sput v0, Laaey;->f:I

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "kInvalid"

    iput-object v0, p0, Laaey;->g:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Laaey;->e:I

    const/4 p0, 0x1

    sput p0, Laaey;->f:I

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaey;->g:Ljava/lang/String;

    sget p1, Laaey;->f:I

    add-int/lit8 v0, p1, 0x1

    sput v0, Laaey;->f:I

    iput p1, p0, Laaey;->e:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laaey;->g:Ljava/lang/String;

    return-object p0
.end method
