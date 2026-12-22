.class public final Laady;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laady;

.field public static final b:Laady;

.field public static final c:Laady;

.field public static final d:[Laady;


# instance fields
.field public final e:I

.field private final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Laady;

    const-string v1, "kUnknown"

    const/4 v2, -0x1

    invoke-direct {v0, v1, v2}, Laady;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laady;->a:Laady;

    new-instance v1, Laady;

    const-string v2, "kAuto"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Laady;-><init>(Ljava/lang/String;I)V

    sput-object v1, Laady;->b:Laady;

    new-instance v2, Laady;

    const-string v3, "kManual"

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Laady;-><init>(Ljava/lang/String;I)V

    sput-object v2, Laady;->c:Laady;

    filled-new-array {v0, v1, v2}, [Laady;

    move-result-object v0

    sput-object v0, Laady;->d:[Laady;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laady;->f:Ljava/lang/String;

    iput p2, p0, Laady;->e:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laady;->f:Ljava/lang/String;

    return-object p0
.end method
