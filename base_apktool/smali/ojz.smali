.class public final Lojz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Loic;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lojz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/FileOutputStream;ILzvp;Lymt;Ljava/util/concurrent/Executor;)Lwkh;
    .locals 6

    iget p0, p0, Lojz;->$cid:I

    if-eqz p0, :cond_0

    new-instance p0, Lmxr;

    const/16 p4, 0x11

    invoke-direct {p0, p4}, Lmxr;-><init>(I)V

    sget-object p4, Lzuj;->a:Lzuj;

    invoke-static {p3, p0, p4}, Lztx;->i(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    :try_start_0
    new-instance p3, Lwrp;

    invoke-direct {p3, p5}, Lwrp;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-virtual {p1}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p4

    invoke-virtual {p3, p4}, Lwrp;->c(Ljava/io/FileDescriptor;)V

    invoke-virtual {p3, p2}, Lwrp;->b(I)V

    new-instance p2, Lwej;

    const/4 p4, 0x6

    invoke-direct {p2, p4}, Lwej;-><init>(I)V

    iget-object p4, p3, Lwrp;->a:Ljava/util/concurrent/Executor;

    invoke-static {p0, p2, p4}, Lztx;->i(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p2

    iput-object p2, p3, Lwrp;->b:Lzvp;

    new-instance p2, Lwej;

    const/4 p5, 0x7

    invoke-direct {p2, p5}, Lwej;-><init>(I)V

    invoke-static {p0, p2, p4}, Lztx;->i(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    iput-object p0, p3, Lwrp;->c:Lzvp;

    const/4 p0, 0x0

    iput-boolean p0, p3, Lwrp;->d:Z

    invoke-virtual {p3}, Lwrp;->a()Lwrl;

    move-result-object p0

    new-instance p2, Lwki;

    invoke-direct {p2, p0}, Lwki;-><init>(Lwrl;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance p0, Lzwb;

    invoke-direct {p0}, Lzwb;-><init>()V

    invoke-interface {p2}, Lwkh;->b()Lzvp;

    move-result-object p3

    new-instance p4, Loiy;

    invoke-direct {p4, p1, p0, p3}, Loiy;-><init>(Ljava/io/FileOutputStream;Lzwb;Lzvp;)V

    sget-object p1, Lzuj;->a:Lzuj;

    invoke-interface {p3, p4, p1}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance p1, Loiz;

    invoke-direct {p1, p2, p0}, Loiz;-><init>(Lwkh;Lzwb;)V

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    :try_start_1
    new-instance p0, Lhos;

    new-instance v0, Lfyy;

    invoke-direct {v0, p1}, Lfyy;-><init>(Ljava/io/FileOutputStream;)V

    new-instance v2, Landroidx/media3/muxer/NativeAnnexBToAvccConverter;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-static/range {v0 .. v5}, Lfvt;->aK(Lfzf;ILfyv;ZZI)Lfza;

    move-result-object v0

    invoke-direct {p0, v0}, Lhos;-><init>(Ljava/lang/Object;)V

    new-instance v0, Letx;

    invoke-direct {v0, p2}, Letx;-><init>(I)V

    invoke-virtual {p0, v0}, Lhos;->j(Lepe;)V

    new-instance p2, Lwju;

    const/4 v0, 0x0

    invoke-static {v0}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v1

    invoke-direct {p2, v1, p1, p0, p5}, Lwju;-><init>(Lymt;Ljava/io/FileOutputStream;Lhos;Ljava/util/concurrent/Executor;)V

    new-instance p0, Luys;

    const/16 p1, 0x9

    invoke-direct {p0, p2, p3, p1, v0}, Luys;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object p1, p2, Lwju;->e:Ljava/util/concurrent/Executor;

    invoke-interface {p3, p0, p1}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const-string p0, "com.android.manufacturer"

    check-cast p4, Lymz;

    iget-object p1, p4, Lymz;->a:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Lugj;

    iget-object p3, p3, Lugj;->a:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p2, p0, p3}, Lwju;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "com.android.model"

    check-cast p1, Lugj;

    iget-object p1, p1, Lugj;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p2, p0, p1}, Lwju;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    move-object p1, p2

    :goto_0
    return-object p1

    :catch_1
    move-exception v0

    move-object p0, v0

    new-instance p1, Lwjw;

    invoke-direct {p1, p0}, Lwjw;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
