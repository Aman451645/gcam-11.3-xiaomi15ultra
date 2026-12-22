.class final Lgba;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfcj;


# instance fields
.field private final a:Lgcp;

.field private final b:Lgan;

.field private final c:Lfzs;

.field private final d:I

.field private final e:Lfzj;

.field private final f:Landroid/media/metrics/LogSessionId;


# direct methods
.method public constructor <init>(Lgan;Lfzs;ILfzj;Landroid/media/metrics/LogSessionId;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgba;->b:Lgan;

    iput-object p2, p0, Lgba;->c:Lfzs;

    iput p3, p0, Lgba;->d:I

    iput-object p4, p0, Lgba;->e:Lfzj;

    iput-object p5, p0, Lgba;->f:Landroid/media/metrics/LogSessionId;

    new-instance p1, Lgcp;

    invoke-direct {p1}, Lgcp;-><init>()V

    iput-object p1, p0, Lgba;->a:Lgcp;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Handler;Lfbb;Lfbb;Lfbb;Lfbb;)[Lfcf;
    .locals 6

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object p2, p0, Lgba;->b:Lgan;

    iget-boolean p3, p2, Lgan;->b:Z

    if-nez p3, :cond_0

    iget-object p3, p0, Lgba;->c:Lfzs;

    iget-object p4, p0, Lgba;->a:Lgcp;

    iget-object p5, p0, Lgba;->e:Lfzj;

    iget-object v0, p0, Lgba;->f:Landroid/media/metrics/LogSessionId;

    new-instance v1, Lgav;

    invoke-direct {v1, p3, p4, p5, v0}, Lgav;-><init>(Lfzs;Lgcp;Lfzj;Landroid/media/metrics/LogSessionId;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean p3, p2, Lgan;->c:Z

    if-nez p3, :cond_1

    new-instance v0, Lgax;

    iget-boolean p3, p2, Lgan;->d:Z

    iget-object v1, p0, Lgba;->c:Lfzs;

    iget v2, p0, Lgba;->d:I

    iget-object v3, p0, Lgba;->a:Lgcp;

    iget-object v4, p0, Lgba;->e:Lfzj;

    iget-object v5, p0, Lgba;->f:Landroid/media/metrics/LogSessionId;

    iget p0, p2, Lgan;->f:I

    invoke-direct/range {v0 .. v5}, Lgax;-><init>(Lfzs;ILgcp;Lfzj;Landroid/media/metrics/LogSessionId;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 p0, 0x0

    new-array p0, p0, [Lfcf;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lfcf;

    return-object p0
.end method

.method public final synthetic b(Lfcf;)V
    .locals 0

    return-void
.end method
