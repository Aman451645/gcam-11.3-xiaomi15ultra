.class final Lhrq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Ljava/util/concurrent/Executor;

.field final b:Lhyz;


# direct methods
.method public constructor <init>(Lhyz;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhrq;->b:Lhyz;

    iput-object p2, p0, Lhrq;->a:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lhrq;

    if-eqz v0, :cond_0

    check-cast p1, Lhrq;

    iget-object p0, p0, Lhrq;->b:Lhyz;

    iget-object p1, p1, Lhrq;->b:Lhyz;

    invoke-virtual {p0, p1}, Lhyz;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lhrq;->b:Lhyz;

    invoke-virtual {p0}, Lhyz;->hashCode()I

    move-result p0

    return p0
.end method
