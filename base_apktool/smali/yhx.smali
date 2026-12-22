.class public final Lyhx;
.super Lyhp;
.source "PG"

# interfaces
.implements Lyho;


# instance fields
.field private final a:Ljava/lang/Exception;

.field private final b:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lyho;Lyic;ZLyih;)V
    .locals 1

    sget-object v0, Lyib;->b:Lyic;

    invoke-static {p3, v0}, Lyic;->a(Lyic;Lyic;)Lyic;

    move-result-object p3

    const-string v0, "<missing root>:"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3, p5}, Lyhp;-><init>(Ljava/lang/String;Lyii;Lyic;Lyih;)V

    invoke-interface {p2}, Lyho;->g()Ljava/lang/Exception;

    move-result-object p1

    iput-object p1, p0, Lyhx;->a:Ljava/lang/Exception;

    iput-boolean p4, p0, Lyhx;->b:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;Lyic;Ljava/lang/Exception;ZLyih;)V
    .locals 6

    .line 28
    sget-object v0, Lyib;->b:Lyic;

    .line 29
    invoke-static {p4, v0}, Lyic;->a(Lyic;Lyic;)Lyic;

    move-result-object v4

    const-string p4, "<missing root>:"

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p4, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p7

    .line 30
    invoke-direct/range {v0 .. v5}, Lyhp;-><init>(Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Lyic;Lyih;)V

    iput-object p5, v0, Lyhx;->a:Ljava/lang/Exception;

    iput-boolean p6, v0, Lyhx;->b:Z

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lyic;ZLyih;)Lyii;
    .locals 6

    if-eqz p3, :cond_0

    iget-boolean v0, p0, Lyhx;->b:Z

    if-nez v0, :cond_0

    sget-object v0, Lyhu;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_0
    new-instance v0, Lyhx;

    const/4 v1, 0x1

    if-eqz p3, :cond_1

    iget-boolean p3, p0, Lyhx;->b:Z

    if-eqz p3, :cond_2

    :cond_1
    iget-boolean p3, p0, Lyhx;->b:Z

    if-nez p3, :cond_2

    const/4 v1, 0x0

    :cond_2
    move-object v2, p0

    move-object v3, p2

    move-object v5, p4

    move v4, v1

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lyhx;-><init>(Ljava/lang/String;Lyho;Lyic;ZLyih;)V

    return-object v0
.end method

.method public final g()Ljava/lang/Exception;
    .locals 0

    iget-object p0, p0, Lyhx;->a:Ljava/lang/Exception;

    return-object p0
.end method

.method public final i()Lyic;
    .locals 0

    sget-object p0, Lyib;->a:Lyic;

    return-object p0
.end method

.method public final j(Ljava/lang/String;Lyic;Lyih;)Lyii;
    .locals 1

    sget-object v0, Lyhu;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0, p3}, Lyhx;->b(Ljava/lang/String;Lyic;ZLyih;)Lyii;

    move-result-object p0

    return-object p0
.end method

.method public final k()V
    .locals 0

    return-void
.end method
