.class public final Laaem;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laaem;

.field public static final b:Laaem;

.field public static final c:Laaem;

.field public static final d:[Laaem;

.field private static g:I


# instance fields
.field public final e:I

.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Laaem;

    invoke-direct {v0}, Laaem;-><init>()V

    sput-object v0, Laaem;->a:Laaem;

    new-instance v1, Laaem;

    const-string v2, "kDisplayP3"

    invoke-direct {v1, v2}, Laaem;-><init>(Ljava/lang/String;)V

    sput-object v1, Laaem;->b:Laaem;

    new-instance v2, Laaem;

    const-string v3, "kInvalid"

    invoke-direct {v2, v3}, Laaem;-><init>(Ljava/lang/String;)V

    sput-object v2, Laaem;->c:Laaem;

    filled-new-array {v0, v1, v2}, [Laaem;

    move-result-object v0

    sput-object v0, Laaem;->d:[Laaem;

    const/4 v0, 0x0

    sput v0, Laaem;->g:I

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "kSrgb"

    iput-object v0, p0, Laaem;->f:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Laaem;->e:I

    const/4 p0, 0x1

    sput p0, Laaem;->g:I

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaem;->f:Ljava/lang/String;

    sget p1, Laaem;->g:I

    add-int/lit8 v0, p1, 0x1

    sput v0, Laaem;->g:I

    iput p1, p0, Laaem;->e:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laaem;->f:Ljava/lang/String;

    return-object p0
.end method
