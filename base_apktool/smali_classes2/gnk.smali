.class public final Lgnk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lgnk;

.field public static final b:Lgnk;


# instance fields
.field private final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgnk;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgnk;-><init>(I)V

    sput-object v0, Lgnk;->a:Lgnk;

    new-instance v0, Lgnk;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lgnk;-><init>(I)V

    sput-object v0, Lgnk;->b:Lgnk;

    return-void
.end method

.method private constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgnk;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-eq p1, p0, :cond_1

    instance-of v1, p1, Lgnk;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget p0, p0, Lgnk;->c:I

    check-cast p1, Lgnk;

    iget p1, p1, Lgnk;->c:I

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lgnk;->c:I

    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lgnk;->c:I

    if-eqz p0, :cond_0

    const-string p0, "JUMP_CUT"

    goto :goto_0

    :cond_0
    const-string p0, "DEFAULT"

    :goto_0
    return-object p0
.end method
