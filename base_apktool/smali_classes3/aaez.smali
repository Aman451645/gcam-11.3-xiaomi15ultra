.class public final Laaez;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laaez;

.field public static final b:Laaez;

.field private static d:I


# instance fields
.field public final c:I

.field private final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laaez;

    invoke-direct {v0}, Laaez;-><init>()V

    new-instance v0, Laaez;

    const-string v1, "kHeuristic"

    invoke-direct {v0, v1}, Laaez;-><init>(Ljava/lang/String;)V

    sput-object v0, Laaez;->a:Laaez;

    new-instance v0, Laaez;

    const-string v1, "kMl"

    invoke-direct {v0, v1}, Laaez;-><init>(Ljava/lang/String;)V

    sput-object v0, Laaez;->b:Laaez;

    const/4 v0, 0x0

    sput v0, Laaez;->d:I

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "kNone"

    iput-object v0, p0, Laaez;->e:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Laaez;->c:I

    const/4 p0, 0x1

    sput p0, Laaez;->d:I

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaez;->e:Ljava/lang/String;

    sget p1, Laaez;->d:I

    add-int/lit8 v0, p1, 0x1

    sput v0, Laaez;->d:I

    iput p1, p0, Laaez;->c:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laaez;->e:Ljava/lang/String;

    return-object p0
.end method
