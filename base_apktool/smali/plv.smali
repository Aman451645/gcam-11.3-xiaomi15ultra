.class public final Lplv;
.super Lplu;
.source "PG"


# instance fields
.field public final e:Lzwb;

.field private final f:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lacse;Lacse;Lzwb;Ljava/util/concurrent/Executor;Lvbr;)V
    .locals 0

    invoke-direct {p0, p1, p2, p5}, Lplu;-><init>(Lacse;Lacse;Lvbr;)V

    iput-object p3, p0, Lplv;->e:Lzwb;

    new-instance p1, Lvbw;

    const-string p2, "CameraStarter"

    invoke-direct {p1, p4, p5, p2}, Lvbw;-><init>(Ljava/util/concurrent/Executor;Lvbr;Ljava/lang/String;)V

    iput-object p1, p0, Lplv;->f:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final b()Lzvp;
    .locals 4

    iget-object v0, p0, Lplu;->d:Lvbr;

    const-string v1, "CameraStarter.startAsync"

    invoke-interface {v0, v1}, Lvbr;->a(Ljava/lang/String;)Lvbt;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Lzvp;

    iget-object v2, p0, Lplu;->b:Lacse;

    const-string v3, "critical"

    invoke-super {p0, v2, v3}, Lplu;->a(Lacse;Ljava/lang/String;)Lzvp;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Lplu;->c:Lacse;

    const-string v3, "background"

    invoke-super {p0, v2, v3}, Lplu;->a(Lacse;Ljava/lang/String;)Lzvp;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    new-instance v2, Lzue;

    invoke-static {v1}, Lyuu;->k([Ljava/lang/Object;)Lyuu;

    move-result-object v1

    invoke-direct {v2, v1, v3}, Lzue;-><init>(Lyuk;Z)V

    new-instance v1, Looo;

    const/4 v3, 0x7

    invoke-direct {v1, v0, v3}, Looo;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lzuj;->a:Lzuj;

    new-instance v3, Lztw;

    invoke-direct {v3, v2, v1}, Lztw;-><init>(Lzvp;Lymi;)V

    invoke-static {v0, v3}, Lzek;->ar(Ljava/util/concurrent/Executor;Lztm;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v0, Lilo;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lilo;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Luuf;

    invoke-direct {v1, v0}, Luuf;-><init>(Lvam;)V

    new-instance v0, Lzvd;

    invoke-direct {v0, v3, v1}, Lzvd;-><init>(Lzvp;Lzvc;)V

    iget-object p0, p0, Lplv;->f:Ljava/util/concurrent/Executor;

    invoke-interface {v3, v0, p0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v3
.end method
