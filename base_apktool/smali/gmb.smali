.class public final Lgmb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lgmb;

.field public static final b:Lgmb;

.field public static final c:Lgmb;

.field public static final d:Lgmb;

.field public static final e:Lgmb;


# instance fields
.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgmb;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgmb;-><init>(I)V

    sput-object v0, Lgmb;->a:Lgmb;

    new-instance v0, Lgmb;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lgmb;-><init>(I)V

    sput-object v0, Lgmb;->b:Lgmb;

    new-instance v0, Lgmb;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lgmb;-><init>(I)V

    sput-object v0, Lgmb;->c:Lgmb;

    new-instance v0, Lgmb;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lgmb;-><init>(I)V

    sput-object v0, Lgmb;->d:Lgmb;

    new-instance v0, Lgmb;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lgmb;-><init>(I)V

    sput-object v0, Lgmb;->e:Lgmb;

    return-void
.end method

.method private constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgmb;->f:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    instance-of v2, p1, Lgmb;

    if-eqz v2, :cond_0

    iget p0, p0, Lgmb;->f:I

    check-cast p1, Lgmb;

    iget p1, p1, Lgmb;->f:I

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lgmb;->f:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    sget-object v0, Lgmb;->b:Lgmb;

    invoke-static {p0, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "UNSUPPORTED"

    goto :goto_0

    :cond_0
    sget-object v0, Lgmb;->c:Lgmb;

    invoke-static {p0, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "UNAVAILABLE"

    goto :goto_0

    :cond_1
    sget-object v0, Lgmb;->d:Lgmb;

    invoke-static {p0, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "AVAILABLE"

    goto :goto_0

    :cond_2
    sget-object v0, Lgmb;->e:Lgmb;

    invoke-static {p0, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "ACTIVE"

    goto :goto_0

    :cond_3
    const-string p0, "UNKNOWN"

    :goto_0
    return-object p0
.end method
