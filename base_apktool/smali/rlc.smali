.class public final Lrlc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Liyp;


# instance fields
.field public final a:Ladsx;

.field public final b:Luun;

.field public final c:Lzwb;

.field public final d:Lstj;

.field private final e:Ladsx;

.field private final f:Ladsx;


# direct methods
.method public constructor <init>(Lstj;Ladsx;Ladsx;Ladsx;Luun;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrlc;->d:Lstj;

    iput-object p2, p0, Lrlc;->a:Ladsx;

    iput-object p3, p0, Lrlc;->e:Ladsx;

    iput-object p4, p0, Lrlc;->f:Ladsx;

    iput-object p5, p0, Lrlc;->b:Luun;

    new-instance p1, Lzwb;

    invoke-direct {p1}, Lzwb;-><init>()V

    iput-object p1, p0, Lrlc;->c:Lzwb;

    return-void
.end method


# virtual methods
.method public final synthetic a(Liyp;)I
    .locals 0

    invoke-static {p0, p1}, Lgge;->v(Liyp;Liyp;)I

    move-result p0

    return p0
.end method

.method public final synthetic b()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c()Lzvp;
    .locals 6

    iget-object v0, p0, Lrlc;->d:Lstj;

    iget-object v1, v0, Lstj;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lrla;

    invoke-virtual {v2}, Lrla;->ordinal()I

    move-result v2

    if-eqz v2, :cond_2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    const/4 p0, 0x3

    if-eq v2, p0, :cond_3

    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :cond_0
    invoke-virtual {p0}, Lrlc;->e()V

    :cond_1
    iput-object p0, v0, Lstj;->a:Ljava/lang/Object;

    iget-object p0, p0, Lrlc;->c:Lzwb;

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lrlc;->e:Ladsx;

    invoke-interface {v1}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrky;

    invoke-virtual {v1}, Lrky;->b()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v1, Lrky;->b:Lrgt;

    sget-object v3, Lrgo;->aQ:Lrhf;

    invoke-virtual {v2, v3}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-wide v4, v1, Lrky;->a:J

    cmp-long v2, v4, v2

    if-lez v2, :cond_3

    iget-object v2, v1, Lrky;->c:Lrgt;

    sget-object v3, Lrgo;->aR:Lrhe;

    invoke-virtual {v2, v3}, Lrgt;->d(Lrgl;)V

    iput-object p0, v0, Lstj;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Lrky;->a()V

    iget-object p0, p0, Lrlc;->c:Lzwb;

    goto :goto_0

    :cond_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, Lzvl;

    invoke-direct {v0, p0}, Lzvl;-><init>(Ljava/lang/Object;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    invoke-static {p0, p1}, Lgge;->w(Liyp;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    const-string p0, "halwait"

    return-object p0
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lrlc;->f:Ladsx;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrkz;

    iget-object v1, v0, Lrkz;->a:Lvrm;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Lrkz;->f:J

    new-instance v0, Lrkr;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lrkr;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lrlc;->b:Luun;

    invoke-virtual {p0, v0}, Luun;->c(Ljava/lang/Runnable;)V

    return-void
.end method
