.class public final Lvzq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvzm;


# instance fields
.field public final a:Lablo;

.field private final b:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lablo;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvzq;->a:Lablo;

    iput-object p2, p0, Lvzq;->b:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(Lvzl;)Lzvp;
    .locals 3

    iget-object v0, p1, Lvzl;->b:Ljava/lang/String;

    const-string v1, "inlinefile"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string p0, "%s: Invalid url given, expected to start with \'inlinefile:\', but was %s"

    const-string p1, "InlineFileDownloader"

    invoke-static {p0, p1, v0}, Lwed;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lvwn;->a()Lackl;

    move-result-object p0

    sget-object p1, Lvwm;->Q:Lvwm;

    iput-object p1, p0, Lackl;->d:Ljava/lang/Object;

    const-string p1, "InlineFileDownloader only supports copying inlinefile: scheme"

    iput-object p1, p0, Lackl;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Lackl;->a()Lvwn;

    move-result-object p0

    invoke-static {p0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lvzl;->f:Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lwev;

    check-cast v0, Lvzn;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v0, p1, v2}, Lwev;-><init>(Lvzq;Lvzn;Lvzl;I)V

    iget-object p0, p0, Lvzq;->b:Ljava/util/concurrent/Executor;

    invoke-static {v1, p0}, Lxzh;->aO(Lzuc;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    :goto_0
    return-object p0
.end method
