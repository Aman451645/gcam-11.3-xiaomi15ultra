.class public final Lgma;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lgma;

.field public static final b:Lgma;


# instance fields
.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgma;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgma;-><init>(I)V

    sput-object v0, Lgma;->a:Lgma;

    new-instance v0, Lgma;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lgma;-><init>(I)V

    sput-object v0, Lgma;->b:Lgma;

    return-void
.end method

.method private constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgma;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lgma;

    if-ne v2, v3, :cond_0

    check-cast p1, Lgma;

    iget p0, p0, Lgma;->c:I

    iget p1, p1, Lgma;->c:I

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lgma;->c:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    sget-object v0, Lgma;->a:Lgma;

    invoke-static {p0, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "TRANSFER"

    goto :goto_0

    :cond_0
    sget-object v0, Lgma;->b:Lgma;

    invoke-static {p0, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "PRESENT"

    goto :goto_0

    :cond_1
    const-string p0, "UNKNOWN"

    :goto_0
    return-object p0
.end method
