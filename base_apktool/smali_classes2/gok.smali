.class public final Lgok;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lgok;

.field public static final b:Lgok;

.field public static final c:Lgok;

.field public static final d:Lgok;

.field public static final e:Lgok;


# instance fields
.field private final f:Ljava/lang/String;

.field private final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lgok;

    const-string v1, "LOCALE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lgok;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgok;->a:Lgok;

    new-instance v0, Lgok;

    const-string v1, "LEFT_TO_RIGHT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lgok;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgok;->b:Lgok;

    new-instance v0, Lgok;

    const-string v1, "RIGHT_TO_LEFT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lgok;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgok;->c:Lgok;

    new-instance v0, Lgok;

    const-string v1, "TOP_TO_BOTTOM"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lgok;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgok;->d:Lgok;

    new-instance v0, Lgok;

    const-string v1, "BOTTOM_TO_TOP"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lgok;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgok;->e:Lgok;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgok;->f:Ljava/lang/String;

    iput p2, p0, Lgok;->g:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p1, p0, :cond_1

    instance-of v1, p1, Lgok;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lgok;->f:Ljava/lang/String;

    check-cast p1, Lgok;

    iget-object v3, p1, Lgok;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget p0, p0, Lgok;->g:I

    iget p1, p1, Lgok;->g:I

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lgok;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lgok;->g:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lgok;->f:Ljava/lang/String;

    return-object p0
.end method
