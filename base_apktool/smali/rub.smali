.class public Lrub;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/apps/camera/stats/timing/TimingSession;


# static fields
.field public static final i:Lrua;

.field public static final j:Lrua;


# instance fields
.field private a:Ljava/lang/Runnable;

.field public final k:Lvrp;

.field public l:J

.field public final m:[J

.field public final n:[Ljava/lang/Enum;

.field public final o:Lufz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lrua;->a()Lrtz;

    move-result-object v0

    invoke-virtual {v0}, Lrtz;->a()Lrua;

    move-result-object v0

    sput-object v0, Lrub;->i:Lrua;

    invoke-static {}, Lrua;->a()Lrtz;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lrtz;->c(Z)V

    invoke-virtual {v0, v1}, Lrtz;->b(Z)V

    invoke-virtual {v0}, Lrtz;->a()Lrua;

    move-result-object v0

    sput-object v0, Lrub;->j:Lrua;

    return-void
.end method

.method protected constructor <init>(Lvrp;J[Ljava/lang/Enum;)V
    .locals 6

    .line 22
    new-instance v2, Lufz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-wide v3, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lrub;-><init>(Lvrp;Lufz;J[Ljava/lang/Enum;)V

    return-void
.end method

.method protected constructor <init>(Lvrp;Lufz;J[Ljava/lang/Enum;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrub;->k:Lvrp;

    iput-object p2, p0, Lrub;->o:Lufz;

    iput-wide p3, p0, Lrub;->l:J

    iput-object p5, p0, Lrub;->n:[Ljava/lang/Enum;

    array-length p1, p5

    new-array p1, p1, [J

    iput-object p1, p0, Lrub;->m:[J

    const-wide/16 p2, -0x1

    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->fill([JJ)V

    return-void
.end method

.method protected constructor <init>(Lvrp;[Ljava/lang/Enum;)V
    .locals 6

    .line 23
    new-instance v2, Lufz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Lvrp;->b()J

    move-result-wide v3

    move-object v0, p0

    move-object v1, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lrub;-><init>(Lvrp;Lufz;J[Ljava/lang/Enum;)V

    return-void
.end method


# virtual methods
.method protected b()V
    .locals 3

    iget-object v0, p0, Lrub;->m:[J

    const-wide/16 v1, -0x1

    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->fill([JJ)V

    iget-object v0, p0, Lrub;->k:Lvrp;

    invoke-interface {v0}, Lvrp;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lrub;->l:J

    return-void
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lrub;->a:Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public hW()V
    .locals 1

    sget-object v0, Lrtr;->a:Lrtr;

    invoke-virtual {p0, v0}, Lrub;->k(Ljava/lang/Enum;)V

    return-void
.end method

.method public final i(Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lrub;->a:Ljava/lang/Runnable;

    return-void
.end method

.method public final j(Ljava/lang/Enum;)J
    .locals 0

    iget-object p0, p0, Lrub;->m:[J

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget-wide p0, p0, p1

    return-wide p0
.end method

.method public final k(Ljava/lang/Enum;)V
    .locals 2

    iget-object v0, p0, Lrub;->k:Lvrp;

    invoke-interface {v0}, Lvrp;->b()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lrub;->l(Ljava/lang/Enum;J)V

    return-void
.end method

.method public final l(Ljava/lang/Enum;J)V
    .locals 1

    sget-object v0, Lrub;->i:Lrua;

    invoke-virtual {p0, p1, p2, p3, v0}, Lrub;->n(Ljava/lang/Enum;JLrua;)V

    return-void
.end method

.method public final m(Ljava/lang/Enum;Lrua;)V
    .locals 2

    iget-object v0, p0, Lrub;->k:Lvrp;

    invoke-interface {v0}, Lvrp;->b()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1, p2}, Lrub;->n(Ljava/lang/Enum;JLrua;)V

    return-void
.end method

.method public final n(Ljava/lang/Enum;JLrua;)V
    .locals 2

    invoke-virtual {p0, p1}, Lrub;->o(Ljava/lang/Enum;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, p0, Lrub;->n:[Ljava/lang/Enum;

    aput-object p1, v1, v0

    iget-object p0, p0, Lrub;->m:[J

    aput-wide p2, p0, v0

    if-lez v0, :cond_0

    add-int/lit8 p2, v0, -0x1

    aget-wide p2, p0, p2

    add-int/lit8 v0, v0, -0x1

    aget-object p0, v1, v0

    goto :goto_0

    :cond_0
    const-wide/16 p2, -0x1

    const/4 p0, 0x0

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long p2, p2, v0

    const/4 p3, 0x0

    if-ltz p2, :cond_1

    iget-boolean p2, p4, Lrua;->b:Z

    if-eqz p2, :cond_1

    const/4 p3, 0x1

    :cond_1
    iget-boolean p2, p4, Lrua;->a:Z

    if-eqz p3, :cond_5

    if-eqz p2, :cond_3

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    goto :goto_1

    :cond_3
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    goto :goto_1

    :cond_5
    if-eqz p2, :cond_6

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    :cond_6
    :goto_1
    return-void
.end method

.method public final o(Ljava/lang/Enum;)Z
    .locals 2

    iget-object v0, p0, Lrub;->n:[Ljava/lang/Enum;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget-object v0, v0, v1

    if-ne v0, p1, :cond_1

    iget-object p0, p0, Lrub;->m:[J

    aget-wide p0, p0, v1

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "{\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    const-wide v2, 0x7fffffffffffffffL

    move v4, v0

    :goto_0
    iget-object v5, p0, Lrub;->m:[J

    array-length v6, v5

    const-wide/16 v7, 0x0

    if-ge v4, v6, :cond_1

    aget-wide v5, v5, v4

    cmp-long v7, v5, v7

    if-ltz v7, :cond_0

    cmp-long v7, v5, v2

    if-gez v7, :cond_0

    move-wide v2, v5

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    array-length v4, v5

    if-ge v0, v4, :cond_3

    const/16 v4, 0x9

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lrub;->n:[Ljava/lang/Enum;

    aget-object v4, v4, v0

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ": "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-wide v9, v5, v0

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    aget-wide v9, v5, v0

    cmp-long v4, v9, v7

    if-ltz v4, :cond_2

    const-string v4, " ("

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-wide v9, v5, v0

    sub-long/2addr v9, v2

    const-wide/32 v11, 0xf4240

    div-long/2addr v9, v11

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "ms)"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const/16 v4, 0xa

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    const/16 p0, 0x7d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
