.class public final Laafa;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laafa;

.field public static final b:Laafa;

.field private static d:I


# instance fields
.field public final c:I

.field private final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laafa;

    invoke-direct {v0}, Laafa;-><init>()V

    sput-object v0, Laafa;->a:Laafa;

    new-instance v0, Laafa;

    const-string v1, "kManual"

    invoke-direct {v0, v1}, Laafa;-><init>(Ljava/lang/String;)V

    sput-object v0, Laafa;->b:Laafa;

    new-instance v0, Laafa;

    const-string v1, "kUnknown"

    invoke-direct {v0, v1}, Laafa;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    sput v0, Laafa;->d:I

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "kAuto"

    iput-object v0, p0, Laafa;->e:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Laafa;->c:I

    const/4 p0, 0x1

    sput p0, Laafa;->d:I

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laafa;->e:Ljava/lang/String;

    sget p1, Laafa;->d:I

    add-int/lit8 v0, p1, 0x1

    sput v0, Laafa;->d:I

    iput p1, p0, Laafa;->c:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laafa;->e:Ljava/lang/String;

    return-object p0
.end method
