.class public final Laaeg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laaeg;

.field public static final b:Laaeg;

.field public static final c:Laaeg;

.field public static final d:Laaeg;

.field public static final e:[Laaeg;


# instance fields
.field public final f:I

.field private final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Laaeg;

    const-string v1, "kUnknown"

    const/4 v2, -0x1

    invoke-direct {v0, v1, v2}, Laaeg;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laaeg;->a:Laaeg;

    new-instance v1, Laaeg;

    const-string v2, "kFront"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Laaeg;-><init>(Ljava/lang/String;I)V

    sput-object v1, Laaeg;->b:Laaeg;

    new-instance v2, Laaeg;

    const-string v3, "kBack"

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Laaeg;-><init>(Ljava/lang/String;I)V

    sput-object v2, Laaeg;->c:Laaeg;

    new-instance v3, Laaeg;

    const-string v4, "kExternal"

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5}, Laaeg;-><init>(Ljava/lang/String;I)V

    sput-object v3, Laaeg;->d:Laaeg;

    filled-new-array {v0, v1, v2, v3}, [Laaeg;

    move-result-object v0

    sput-object v0, Laaeg;->e:[Laaeg;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaeg;->g:Ljava/lang/String;

    iput p2, p0, Laaeg;->f:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laaeg;->g:Ljava/lang/String;

    return-object p0
.end method
