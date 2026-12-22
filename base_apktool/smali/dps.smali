.class public final Ldps;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ldps;

.field private static final d:Ldps;


# instance fields
.field public final b:I

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ldps;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ldps;-><init>(IZ)V

    sput-object v0, Ldps;->a:Ldps;

    new-instance v0, Ldps;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v1}, Ldps;-><init>(IZ)V

    sput-object v0, Ldps;->d:Ldps;

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldps;->b:I

    iput-boolean p2, p0, Ldps;->c:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Ldps;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v1, p0, Ldps;->b:I

    check-cast p1, Ldps;

    iget v3, p1, Ldps;->b:I

    if-ne v1, v3, :cond_0

    iget-boolean p0, p0, Ldps;->c:Z

    iget-boolean p1, p1, Ldps;->c:Z

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 2

    const/4 v0, 0x1

    iget-boolean v1, p0, Ldps;->c:Z

    if-eq v0, v1, :cond_0

    const/16 v0, 0x4d5

    goto :goto_0

    :cond_0
    const/16 v0, 0x4cf

    :goto_0
    iget p0, p0, Ldps;->b:I

    mul-int/lit8 p0, p0, 0x1f

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    sget-object v0, Ldps;->a:Ldps;

    invoke-static {p0, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "TextMotion.Static"

    goto :goto_0

    :cond_0
    sget-object v0, Ldps;->d:Ldps;

    invoke-static {p0, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "TextMotion.Animated"

    goto :goto_0

    :cond_1
    const-string p0, "Invalid"

    :goto_0
    return-object p0
.end method
