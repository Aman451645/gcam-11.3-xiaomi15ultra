.class final Lgmq;
.super Lgmr;
.source "PG"


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Ljava/lang/String;

.field private final c:Lgmu;

.field private final d:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 3

    invoke-direct {p0}, Lgmr;-><init>()V

    iput-object p1, p0, Lgmq;->a:Ljava/lang/Object;

    iput-object p2, p0, Lgmq;->b:Ljava/lang/String;

    iput p3, p0, Lgmq;->d:I

    new-instance p3, Lgmu;

    invoke-static {p1, p2}, Lgmq;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lgmu;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Lgmu;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p2, p1

    add-int/lit8 v0, p2, -0x2

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ladyd;->g(II)I

    move-result v0

    if-ltz v0, :cond_3

    if-nez v0, :cond_0

    sget-object p1, Laduj;->a:Laduj;

    goto :goto_0

    :cond_0
    if-lt v0, p2, :cond_1

    invoke-static {p1}, Laarh;->bO([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    add-int/lit8 p2, p2, -0x1

    aget-object p1, p1, p2

    invoke-static {p1}, Laarh;->aq(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_2
    sub-int v0, p2, v0

    invoke-static {p1, v0, p2}, Laarh;->bx([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Laarh;->bt([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :goto_0
    new-array p2, v1, [Ljava/lang/StackTraceElement;

    invoke-interface {p1, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/StackTraceElement;

    invoke-virtual {p3, p1}, Lgmu;->setStackTrace([Ljava/lang/StackTraceElement;)V

    iput-object p3, p0, Lgmq;->c:Lgmu;

    return-void

    :cond_3
    const-string p0, "Requested element count "

    const-string p1, " is less than zero."

    invoke-static {v0, p0, p1}, La;->bU(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ladxj;)Lgmr;
    .locals 0

    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lgmq;->d:I

    add-int/lit8 v0, v0, -0x1

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lgmq;->a:Ljava/lang/Object;

    iget-object p0, p0, Lgmq;->b:Ljava/lang/String;

    invoke-static {v0, p0}, Lgmq;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p0, p0, Lgmq;->c:Lgmu;

    throw p0
.end method
