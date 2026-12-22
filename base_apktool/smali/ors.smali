.class public final Lors;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lors;

.field public static final b:Lors;


# instance fields
.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lors;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lors;-><init>(Z)V

    sput-object v0, Lors;->a:Lors;

    new-instance v0, Lors;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lors;-><init>(Z)V

    sput-object v0, Lors;->b:Lors;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 6
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lors;->c:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-eq p1, p0, :cond_1

    instance-of v1, p1, Lors;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lors;

    iget-boolean p0, p0, Lors;->c:Z

    iget-boolean p1, p1, Lors;->c:Z

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    const/4 v0, 0x1

    iget-boolean p0, p0, Lors;->c:Z

    if-eq v0, p0, :cond_0

    const/16 p0, 0x4d5

    goto :goto_0

    :cond_0
    const/16 p0, 0x4cf

    :goto_0
    const v0, 0xf4243

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lors;->c:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
