.class public final Laael;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laael;

.field public static final b:Laael;

.field private static d:I


# instance fields
.field public final c:I

.field private final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laael;

    invoke-direct {v0}, Laael;-><init>()V

    new-instance v0, Laael;

    const-string v1, "kImageBasedMotionProcessing"

    invoke-direct {v0, v1}, Laael;-><init>(Ljava/lang/String;)V

    sput-object v0, Laael;->a:Laael;

    new-instance v0, Laael;

    const-string v1, "kMotionMetadataProcessing"

    invoke-direct {v0, v1}, Laael;-><init>(Ljava/lang/String;)V

    sput-object v0, Laael;->b:Laael;

    const/4 v0, 0x0

    sput v0, Laael;->d:I

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "kNone"

    iput-object v0, p0, Laael;->e:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Laael;->c:I

    const/4 p0, 0x1

    sput p0, Laael;->d:I

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laael;->e:Ljava/lang/String;

    sget p1, Laael;->d:I

    add-int/lit8 v0, p1, 0x1

    sput v0, Laael;->d:I

    iput p1, p0, Laael;->c:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laael;->e:Ljava/lang/String;

    return-object p0
.end method
