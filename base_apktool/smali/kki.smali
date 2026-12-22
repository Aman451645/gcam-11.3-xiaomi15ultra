.class public final Lkki;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgfr;Ladvm;I)V
    .locals 0

    iput p3, p0, Lkki;->$cid:I

    iput-object p1, p0, Lkki;->a:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Lkkk;Ladvm;I)V
    .locals 0

    .line 9
    iput p3, p0, Lkki;->$cid:I

    iput-object p1, p0, Lkki;->a:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Lkvo;Ladvm;I)V
    .locals 0

    .line 10
    iput p3, p0, Lkki;->$cid:I

    iput-object p1, p0, Lkki;->a:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Lsxw;Ladvm;I)V
    .locals 0

    .line 11
    iput p3, p0, Lkki;->$cid:I

    iput-object p1, p0, Lkki;->a:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Ltju;Ladvm;I)V
    .locals 0

    .line 12
    iput p3, p0, Lkki;->$cid:I

    iput-object p1, p0, Lkki;->a:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lkki;->$cid:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lkki;

    invoke-virtual {p0, p1}, Lkki;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lkki;

    invoke-virtual {p0, p1}, Lkki;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lkki;

    invoke-virtual {p0, p1}, Lkki;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_2
    check-cast p1, Laehc;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lkki;

    invoke-virtual {p0, p1}, Lkki;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_3
    check-cast p1, Landroid/graphics/Rect;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lkki;

    invoke-virtual {p0, p1}, Lkki;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 1

    iget p1, p0, Lkki;->$cid:I

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    iget-object p0, p0, Lkki;->a:Ljava/lang/Object;

    new-instance p1, Lkki;

    check-cast p0, Ltju;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Lkki;-><init>(Ltju;Ladvm;I)V

    goto :goto_0

    :cond_0
    new-instance p1, Lkki;

    iget-object p0, p0, Lkki;->a:Ljava/lang/Object;

    invoke-direct {p1, p0, p2, v0}, Lkki;-><init>(Lsxw;Ladvm;I)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lkki;->a:Ljava/lang/Object;

    new-instance p1, Lkki;

    check-cast p0, Lkvo;

    invoke-direct {p1, p0, p2, v0}, Lkki;-><init>(Lkvo;Ladvm;I)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lkki;->a:Ljava/lang/Object;

    new-instance p1, Lkki;

    check-cast p0, Lgfr;

    invoke-direct {p1, p0, p2, v0}, Lkki;-><init>(Lgfr;Ladvm;I)V

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lkki;->a:Ljava/lang/Object;

    new-instance p1, Lkki;

    check-cast p0, Lkkk;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lkki;-><init>(Lkkk;Ladvm;I)V

    :goto_0
    return-object p1
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lkki;->$cid:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p0, p0, Lkki;->a:Ljava/lang/Object;

    check-cast p0, Ltju;

    invoke-virtual {p0}, Ltju;->d()V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_2

    :cond_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    sget-object p1, Lsxt;->a:Lzbb;

    iget-object p0, p0, Lkki;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lsxw;->i()Z

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_2

    :cond_1
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lkki;->a:Ljava/lang/Object;

    new-instance v0, Ljava/io/File;

    check-cast p1, Lkvo;

    iget-object p1, p1, Lkvo;->r:Ljava/lang/String;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Laeaj;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/io/InputStreamReader;

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    :try_start_0
    invoke-static {v1}, Ladqu;->f(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    iget-object p0, p0, Lkki;->a:Ljava/lang/Object;

    check-cast p0, Lkvo;

    invoke-virtual {p0, p1}, Lkvo;->V(Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v0

    invoke-static {p0, v0}, Ladsv;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_0
    throw p1

    :cond_2
    :goto_1
    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_2

    :cond_3
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p0, p0, Lkki;->a:Ljava/lang/Object;

    check-cast p0, Lgfr;

    iget-object p0, p0, Lgfr;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_2

    :cond_4
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p0, p0, Lkki;->a:Ljava/lang/Object;

    check-cast p0, Lkkk;

    iput-boolean v1, p0, Lkkk;->d:Z

    sget-object p0, Ladtr;->a:Ladtr;

    :goto_2
    return-object p0
.end method
