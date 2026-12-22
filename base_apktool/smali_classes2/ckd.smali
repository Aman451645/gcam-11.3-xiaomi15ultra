.class public final Lckd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Integer;

.field public final c:Lkh;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lckd;->a:I

    const/4 p1, 0x0

    iput-object p1, p0, Lckd;->c:Lkh;

    iput-object p1, p0, Lckd;->b:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-eq p0, p1, :cond_2

    instance-of v1, p1, Lckd;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lckd;

    iget p0, p0, Lckd;->a:I

    iget v1, p1, Lckd;->a:I

    if-eq p0, v1, :cond_1

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    iget-object p0, p1, Lckd;->c:Lkh;

    iget-object p0, p1, Lckd;->b:Ljava/lang/Integer;

    :cond_2
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lckd;->a:I

    mul-int/lit16 p0, p0, 0x3c1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ComposeStackTraceFrame(groupKey="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lckd;->a:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", sourceInfo=null, groupOffset=null)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
