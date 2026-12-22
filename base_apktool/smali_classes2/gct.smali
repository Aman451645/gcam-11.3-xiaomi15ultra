.class final Lgct;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lfzt;

.field public final b:Leok;

.field public final c:Lyuu;

.field public final d:Ljava/util/List;

.field public final e:Lgcg;

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:Landroid/media/metrics/LogSessionId;

.field public i:Leps;

.field public volatile j:Lfzu;

.field public volatile k:I

.field public volatile l:Z

.field public final m:Ljtr;


# direct methods
.method public constructor <init>(Lfzt;Leok;Lyuu;Ljava/util/List;Lgcg;Ljtr;Landroid/media/metrics/LogSessionId;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p2, Leok;->F:Lenz;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Lxzh;->ai(Z)V

    iput-object p1, p0, Lgct;->a:Lfzt;

    iput-object p2, p0, Lgct;->b:Leok;

    iput-object p3, p0, Lgct;->c:Lyuu;

    iput-object p4, p0, Lgct;->d:Ljava/util/List;

    iput-object p5, p0, Lgct;->e:Lgcg;

    iput-object p6, p0, Lgct;->m:Ljtr;

    iput-object p7, p0, Lgct;->h:Landroid/media/metrics/LogSessionId;

    iget-object p1, p2, Leok;->p:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p5, Lgcg;->c:Ljava/lang/String;

    const-string p4, "video/hevc"

    if-eqz p3, :cond_1

    move-object p1, p3

    goto :goto_1

    :cond_1
    invoke-static {p1}, Leph;->g(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_2

    move-object p1, p4

    :cond_2
    :goto_1
    iget p3, p5, Lgcg;->d:I

    iget-object p2, p2, Leok;->F:Lenz;

    sget p5, Lgcq;->a:I

    if-nez p3, :cond_4

    invoke-static {p2}, Lenz;->l(Lenz;)Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-static {p1, p2}, Lgau;->g(Ljava/lang/String;Lenz;)Lyuu;

    move-result-object p3

    invoke-virtual {p3}, Lyuu;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-static {p4, p2}, Lgau;->g(Ljava/lang/String;Lenz;)Lyuu;

    move-result-object p2

    invoke-virtual {p2}, Lyuu;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_5

    const/4 v1, 0x2

    :cond_3
    move-object p4, p1

    goto :goto_2

    :cond_4
    move-object p4, p1

    move v1, p3

    :cond_5
    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p4, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lgct;->f:Ljava/lang/String;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lgct;->g:I

    return-void
.end method
