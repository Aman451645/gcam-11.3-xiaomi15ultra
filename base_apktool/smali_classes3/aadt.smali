.class public final Laadt;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laadt;

.field public static final b:Laadt;

.field public static final c:Laadt;

.field public static final d:Laadt;

.field public static final e:Laadt;

.field public static final f:[Laadt;


# instance fields
.field public final g:I

.field private final h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Laadt;

    const-string v1, "kUnknown"

    const/4 v2, -0x1

    invoke-direct {v0, v1, v2}, Laadt;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laadt;->a:Laadt;

    new-instance v1, Laadt;

    const-string v2, "kAuto"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Laadt;-><init>(Ljava/lang/String;I)V

    sput-object v1, Laadt;->b:Laadt;

    new-instance v2, Laadt;

    const-string v3, "kShutter"

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Laadt;-><init>(Ljava/lang/String;I)V

    sput-object v2, Laadt;->c:Laadt;

    new-instance v3, Laadt;

    const-string v4, "kIso"

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5}, Laadt;-><init>(Ljava/lang/String;I)V

    sput-object v3, Laadt;->d:Laadt;

    new-instance v4, Laadt;

    const-string v5, "kManual"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6}, Laadt;-><init>(Ljava/lang/String;I)V

    sput-object v4, Laadt;->e:Laadt;

    filled-new-array {v0, v1, v2, v3, v4}, [Laadt;

    move-result-object v0

    sput-object v0, Laadt;->f:[Laadt;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laadt;->h:Ljava/lang/String;

    iput p2, p0, Laadt;->g:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laadt;->h:Ljava/lang/String;

    return-object p0
.end method
