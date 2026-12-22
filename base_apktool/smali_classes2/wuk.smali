.class final Lwuk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwuh;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lwuk;->$cid:I

    iput-object p1, p0, Lwuk;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Labok;)Z
    .locals 10

    iget v0, p0, Lwuk;->$cid:I

    if-eqz v0, :cond_4

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    sget-object v0, Lwub;->DEFAULT_INSTANCE:Lwub;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    iget-object p0, p0, Lwuk;->a:Ljava/lang/Object;

    check-cast p0, Lwun;

    iget-object v3, p0, Lwun;->a:Ladsx;

    check-cast v3, Lwxd;

    invoke-virtual {v3}, Lwxd;->b()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lwxd;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Labok;->n()V

    iget-object v4, v0, Labok;->b:Labop;

    check-cast v4, Lwub;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lwub;->a:I

    or-int/2addr v5, v2

    iput v5, v4, Lwub;->a:I

    iput-object v3, v4, Lwub;->b:Ljava/lang/String;

    :cond_0
    iget-object v3, p0, Lwun;->b:Ladsx;

    check-cast v3, Lmvy;

    invoke-virtual {v3}, Lmvy;->b()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lez v4, :cond_1

    invoke-virtual {v3}, Lmvy;->b()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Labok;->n()V

    iget-object v4, v0, Labok;->b:Labop;

    check-cast v4, Lwub;

    iget v5, v4, Lwub;->a:I

    or-int/2addr v5, v1

    iput v5, v4, Lwub;->a:I

    iput v3, v4, Lwub;->c:I

    :cond_1
    iget-object p0, p0, Lwun;->c:Ladsx;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v3, 0x4

    if-lez v1, :cond_2

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lwub;

    iget v4, v1, Lwub;->a:I

    or-int/2addr v4, v3

    iput v4, v1, Lwub;->a:I

    iput p0, v1, Lwub;->d:I

    :cond_2
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lwub;

    iget v4, v1, Lwub;->a:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v1, Lwub;->a:I

    iput p0, v1, Lwub;->e:I

    sget-object p0, Lwty;->DEFAULT_INSTANCE:Lwty;

    invoke-virtual {p0}, Labop;->n()Labok;

    move-result-object p0

    invoke-virtual {p0}, Labok;->n()V

    iget-object v1, p0, Labok;->b:Labop;

    check-cast v1, Lwty;

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Lwub;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lwty;->b:Ljava/lang/Object;

    iput v3, v1, Lwty;->a:I

    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lwty;

    invoke-virtual {p1}, Labok;->n()V

    iget-object p1, p1, Labok;->b:Labop;

    check-cast p1, Lwuc;

    sget-object v0, Lwuc;->DEFAULT_INSTANCE:Lwuc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lwuc;->b()V

    iget-object p1, p1, Lwuc;->d:Labpe;

    invoke-interface {p1, p0}, Labpe;->add(Ljava/lang/Object;)Z

    return v2

    :cond_3
    sget-object v0, Lwty;->DEFAULT_INSTANCE:Lwty;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    sget-object v3, Lwtz;->DEFAULT_INSTANCE:Lwtz;

    invoke-virtual {v3}, Labop;->n()Labok;

    move-result-object v3

    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    move-result-wide v4

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v6

    invoke-virtual {v6}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long/2addr v8, v4

    sub-long/2addr v6, v8

    invoke-static {v6, v7}, Labrk;->b(J)Labqp;

    move-result-object v4

    invoke-virtual {v3}, Labok;->n()V

    iget-object v5, v3, Labok;->b:Labop;

    check-cast v5, Lwtz;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Lwtz;->b:Labqp;

    iget v4, v5, Lwtz;->a:I

    or-int/2addr v4, v2

    iput v4, v5, Lwtz;->a:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object v4, v0, Labok;->b:Labop;

    check-cast v4, Lwty;

    invoke-virtual {v3}, Labok;->i()Labop;

    move-result-object v3

    check-cast v3, Lwtz;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lwty;->b:Ljava/lang/Object;

    iput v1, v4, Lwty;->a:I

    invoke-virtual {p1, v0}, Labok;->aH(Labok;)V

    iget-object p0, p0, Lwuk;->a:Ljava/lang/Object;

    check-cast p0, Lwul;

    iget-object p0, p0, Lwul;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p0

    int-to-long v3, p0

    invoke-virtual {p1}, Labok;->n()V

    iget-object p0, p1, Labok;->b:Labop;

    check-cast p0, Lwuc;

    sget-object v0, Lwuc;->DEFAULT_INSTANCE:Lwuc;

    iget v0, p0, Lwuc;->a:I

    or-int/2addr v0, v2

    iput v0, p0, Lwuc;->a:I

    iput-wide v3, p0, Lwuc;->b:J

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object p0

    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v3

    invoke-static {v3, v4}, Labrk;->b(J)Labqp;

    move-result-object p0

    invoke-virtual {p1}, Labok;->n()V

    iget-object p1, p1, Labok;->b:Labop;

    check-cast p1, Lwuc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lwuc;->c:Labqp;

    iget p0, p1, Lwuc;->a:I

    or-int/2addr p0, v1

    iput p0, p1, Lwuc;->a:I

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lwuk;->a:Ljava/lang/Object;

    check-cast p0, Lwul;

    iget-object p0, p0, Lwul;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacse;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwyf;

    const/4 v2, 0x0

    :cond_5
    :goto_0
    return v2
.end method
