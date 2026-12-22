.class public final Lret;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final e:Ljava/text/SimpleDateFormat;


# instance fields
.field public final a:Lrew;

.field public final b:Lvps;

.field public c:Lmkb;

.field public d:Z

.field private final f:Lqsa;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyyMMdd_HHmmssSSS"

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v1, "UTC"

    invoke-static {v1}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    sput-object v0, Lret;->e:Ljava/text/SimpleDateFormat;

    return-void
.end method

.method public constructor <init>(Lrew;Lvps;Lmkb;Z)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lret;->a:Lrew;

    iput-object p2, p0, Lret;->b:Lvps;

    iput-object p3, p0, Lret;->c:Lmkb;

    iput-boolean p4, p0, Lret;->d:Z

    if-eqz p4, :cond_0

    invoke-virtual {p1}, Lrew;->h()Lvpx;

    move-result-object p1

    invoke-virtual {p1, p2}, Lvpx;->d(Lvps;)V

    :cond_0
    instance-of p1, p2, Lqsa;

    if-eqz p1, :cond_1

    check-cast p2, Lqsa;

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    iput-object p2, p0, Lret;->f:Lqsa;

    return-void
.end method


# virtual methods
.method public final a()Lvps;
    .locals 0

    iget-object p0, p0, Lret;->b:Lvps;

    return-object p0
.end method

.method public final b()V
    .locals 2

    sget-object v0, Lrev;->b:Lrev;

    iget-object v1, p0, Lret;->a:Lrew;

    invoke-virtual {v1, p0, v0}, Lrew;->f(Lret;Lrev;)V

    return-void
.end method

.method public final c(Lqrg;)V
    .locals 3

    iget-object p0, p0, Lret;->f:Lqsa;

    if-eqz p0, :cond_2

    iget-object v0, p0, Lqsa;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lqsa;->e:Z

    if-eqz v1, :cond_0

    sget-object p0, Lqsa;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 v1, 0x179d

    invoke-interface {p0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v1, "Skip adding assertion %s after the output stream has been opened"

    invoke-interface {p0, v1, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lqrg;->a:Lqrf;

    sget-object v2, Lqrf;->a:Lqrf;

    if-ne v1, v2, :cond_1

    iput-object p1, p0, Lqsa;->b:Lqrg;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lqsa;->d:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_2
    :goto_1
    return-void
.end method

.method public final d()V
    .locals 2

    sget-object v0, Lrev;->a:Lrev;

    iget-object v1, p0, Lret;->a:Lrew;

    invoke-virtual {v1, p0, v0}, Lrew;->f(Lret;Lrev;)V

    return-void
.end method

.method public final e(Lqrg;)V
    .locals 2

    iget-object p0, p0, Lret;->f:Lqsa;

    if-eqz p0, :cond_2

    iget-object v0, p1, Lqrg;->a:Lqrf;

    sget-object v1, Lqrf;->a:Lqrf;

    if-ne v0, v1, :cond_0

    invoke-static {}, Lqrv;->e()Lqrg;

    move-result-object p1

    iput-object p1, p0, Lqsa;->b:Lqrg;

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lqsa;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lqsa;->e:Z

    if-eqz v1, :cond_1

    sget-object p0, Lqsa;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 v1, 0x17a0

    invoke-interface {p0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v1, "Skip removing assertion %s after the output stream has been opened"

    invoke-interface {p0, v1, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lqsa;->d:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_2
    :goto_1
    return-void
.end method

.method public final f(Z)V
    .locals 0

    iget-object p0, p0, Lret;->f:Lqsa;

    if-eqz p0, :cond_0

    iput-boolean p1, p0, Lqsa;->f:Z

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lret;->d:Z

    iget-object v0, p0, Lret;->a:Lrew;

    invoke-virtual {v0}, Lrew;->h()Lvpx;

    move-result-object v0

    iget-object p0, p0, Lret;->b:Lvps;

    invoke-virtual {v0, p0}, Lvpx;->d(Lvps;)V

    return-void
.end method

.method public final h(Lmkb;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lqrv;->a:Ljava/util/Set;

    sget-object v0, Lqrv;->b:Ljava/util/Set;

    iget-object v1, p0, Lret;->c:Lmkb;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lqrv;->b()Lqrg;

    move-result-object v1

    invoke-virtual {p0, v1}, Lret;->e(Lqrg;)V

    :cond_0
    sget-object v1, Lqrv;->a:Ljava/util/Set;

    iget-object v2, p0, Lret;->c:Lmkb;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, Lqrv;->c()Lqrg;

    move-result-object v2

    invoke-virtual {p0, v2}, Lret;->e(Lqrg;)V

    :cond_1
    iget-object v2, p0, Lret;->c:Lmkb;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lqrv;->b()Lqrg;

    move-result-object v0

    invoke-virtual {p0, v0}, Lret;->c(Lqrg;)V

    :cond_2
    iget-object v0, p0, Lret;->c:Lmkb;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lqrv;->c()Lqrg;

    move-result-object v0

    invoke-virtual {p0, v0}, Lret;->c(Lqrg;)V

    :cond_3
    iput-object p1, p0, Lret;->c:Lmkb;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lret;->a:Lrew;

    iget-object v1, v0, Lrew;->e:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "-"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    iget-wide v2, v0, Lrew;->b:J

    sget-object v0, Lret;->e:Ljava/text/SimpleDateFormat;

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v4}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lret;->b:Lvps;

    iget-boolean p0, p0, Lret;->d:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "PXL_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " isprimary="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
