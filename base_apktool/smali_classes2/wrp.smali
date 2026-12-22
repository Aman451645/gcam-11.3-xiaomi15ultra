.class public final Lwrp;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public b:Lzvp;

.field public c:Lzvp;

.field public d:Z

.field private e:Lzvp;

.field private f:Lzvp;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lwrp;->e:Lzvp;

    iput-object p1, p0, Lwrp;->a:Ljava/util/concurrent/Executor;

    invoke-static {v0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p1

    iput-object p1, p0, Lwrp;->b:Lzvp;

    invoke-static {v0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p1

    iput-object p1, p0, Lwrp;->c:Lzvp;

    invoke-static {v0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p1

    iput-object p1, p0, Lwrp;->f:Lzvp;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lwrp;->d:Z

    return-void
.end method


# virtual methods
.method public final a()Lwrl;
    .locals 9

    iget-object v0, p0, Lwrp;->e:Lzvp;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lzvi;->v(Lzvp;)Lzvi;

    move-result-object v0

    new-instance v1, Lwej;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lwej;-><init>(I)V

    iget-object v8, p0, Lwrp;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, v8}, Lzvi;->w(Lymi;Ljava/util/concurrent/Executor;)Lzvi;

    move-result-object v3

    new-instance v2, Lwrm;

    iget-object v4, p0, Lwrp;->f:Lzvp;

    iget-object v5, p0, Lwrp;->b:Lzvp;

    iget-object v6, p0, Lwrp;->c:Lzvp;

    iget-boolean v7, p0, Lwrp;->d:Z

    invoke-direct/range {v2 .. v8}, Lwrm;-><init>(Lzvp;Lzvp;Lzvp;Lzvp;ZLjava/util/concurrent/Executor;)V

    return-object v2

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Output not properly specified"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(I)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p1

    iput-object p1, p0, Lwrp;->f:Lzvp;

    return-void
.end method

.method public final c(Ljava/io/FileDescriptor;)V
    .locals 0

    invoke-static {p1}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p1

    iput-object p1, p0, Lwrp;->e:Lzvp;

    return-void
.end method
