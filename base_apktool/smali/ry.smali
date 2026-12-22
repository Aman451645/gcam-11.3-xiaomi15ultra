.class public final Lry;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lsh;

.field public final b:Ljava/util/Set;

.field public final c:Lwz;

.field private d:Lvx;


# direct methods
.method public constructor <init>(Lsh;Ljava/util/Set;Laeck;Ladxj;)V
    .locals 4

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lry;->a:Lsh;

    iput-object p2, p0, Lry;->b:Ljava/util/Set;

    sget-wide p1, Laeat;->a:J

    sget-object p1, Laeav;->d:Laeav;

    const/4 p2, 0x1

    invoke-static {p2, p1}, Ladyi;->y(ILaeav;)J

    move-result-wide v0

    new-instance p1, Lwz;

    new-instance v2, Lst;

    const/4 v3, 0x0

    invoke-direct {v2, p4, p0, p2, v3}, Lst;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-direct {p1, p3, v0, v1, v2}, Lwz;-><init>(Laeck;JLadwy;)V

    iput-object p1, p0, Lry;->c:Lwz;

    new-instance p1, Lsz;

    invoke-direct {p1, p0, v3, p2}, Lsz;-><init>(Lry;Ladvm;I)V

    const/4 p0, 0x3

    const/4 p2, 0x0

    invoke-static {p3, v3, p2, p1, p0}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    return-void
.end method


# virtual methods
.method public final a()Lwx;
    .locals 4

    iget-object p0, p0, Lry;->c:Lwz;

    iget-object v0, p0, Lwz;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lwz;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :cond_0
    :try_start_1
    iget v1, p0, Lwz;->d:I

    const/4 v3, 0x1

    add-int/2addr v1, v3

    iput v1, p0, Lwz;->d:I

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lwz;->e:Laedt;

    if-eqz v1, :cond_1

    invoke-interface {v1, v2}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, p0, Lwz;->e:Laedt;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v0

    new-instance v2, Lwy;

    invoke-direct {v2, p0}, Lwy;-><init>(Lwz;)V

    :goto_0
    return-object v2

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b(Ladvm;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lry;->a:Lsh;

    invoke-virtual {p0, p1}, Lsh;->a(Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_0

    sget-object p0, Ladtr;->a:Ladtr;

    :cond_0
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lry;->a:Lsh;

    iget-object p0, p0, Lsh;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lry;->c:Lwz;

    invoke-virtual {v0}, Lwz;->b()V

    iget-object p0, p0, Lry;->a:Lsh;

    invoke-virtual {p0}, Lsh;->b()V

    return-void
.end method

.method public final e(Lvx;Lwx;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lry;->d:Lvx;

    iput-object p1, p0, Lry;->d:Lvx;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lvx;->a(Lpi;)V

    :cond_0
    iget-object p0, p0, Lry;->a:Lsh;

    iget-object v0, p1, Lvx;->d:Ljava/lang/Object;

    iget-object p0, p0, Lsh;->c:Laejh;

    monitor-enter v0

    :try_start_0
    iget-boolean v2, p1, Lvx;->e:Z

    if-eqz v2, :cond_1

    invoke-interface {p2}, Lwx;->b()V

    sget-object p0, Ladtr;->a:Ladtr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :cond_1
    :try_start_1
    iget-object v2, p1, Lvx;->c:Laeck;

    new-instance v3, Lato;

    const/4 v4, 0x1

    invoke-direct {v3, p0, p1, v1, v4}, Lato;-><init>(Laehb;Lvx;Ladvm;I)V

    const/4 p0, 0x0

    const/4 v4, 0x3

    invoke-static {v2, v1, p0, v3, v4}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    move-result-object p0

    iput-object p0, p1, Lvx;->h:Laedt;

    iput-object p2, p1, Lvx;->i:Lwx;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    sget-object p0, Ladtr;->a:Ladtr;

    :goto_0
    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_2

    sget-object p0, Ladtr;->a:Ladtr;

    :cond_2
    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lry;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpo;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    const/16 v1, 0x10

    invoke-static {p0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ActiveCamera(cameraId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
