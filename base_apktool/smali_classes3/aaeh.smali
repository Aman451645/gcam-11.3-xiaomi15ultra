.class public final Laaeh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laaeh;

.field public static final b:Laaeh;

.field public static final c:Laaeh;

.field public static final d:[Laaeh;


# instance fields
.field public final e:I

.field private final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Laaeh;

    const-string v1, "kUnknown"

    const/4 v2, -0x1

    invoke-direct {v0, v1, v2}, Laaeh;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laaeh;->a:Laaeh;

    new-instance v1, Laaeh;

    const-string v2, "kOff"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Laaeh;-><init>(Ljava/lang/String;I)V

    sput-object v1, Laaeh;->b:Laaeh;

    new-instance v2, Laaeh;

    const-string v3, "kOn"

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Laaeh;-><init>(Ljava/lang/String;I)V

    sput-object v2, Laaeh;->c:Laaeh;

    filled-new-array {v0, v1, v2}, [Laaeh;

    move-result-object v0

    sput-object v0, Laaeh;->d:[Laaeh;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaeh;->f:Ljava/lang/String;

    iput p2, p0, Laaeh;->e:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laaeh;->f:Ljava/lang/String;

    return-object p0
.end method
