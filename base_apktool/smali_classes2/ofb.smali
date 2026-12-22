.class public final Lofb;
.super Lofd;
.source "PG"


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lzwb;

.field final synthetic c:Lofk;

.field final synthetic d:Lqdg;


# direct methods
.method public constructor <init>(Lqdg;Ljava/lang/String;Lzwb;Lofk;)V
    .locals 0

    iput-object p2, p0, Lofb;->a:Ljava/lang/String;

    iput-object p3, p0, Lofb;->b:Lzwb;

    iput-object p4, p0, Lofb;->c:Lofk;

    iput-object p1, p0, Lofb;->d:Lqdg;

    invoke-direct {p0}, Lofd;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lofb;->a:Ljava/lang/String;

    sget-object v0, Lylm;->a:Lylm;

    invoke-static {p1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v2

    new-instance v3, Lvyv;

    invoke-direct {v3, v1, v0, v0, v2}, Lvyv;-><init>(Lymt;Lymt;Lymt;Lymt;)V

    iget-object v0, p0, Lofb;->d:Lqdg;

    iget-object v1, v0, Lqdg;->c:Ljava/lang/Object;

    invoke-interface {v1, v3}, Lvxs;->g(Lvyv;)Lzvp;

    move-result-object v1

    new-instance v2, Lmxr;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, Lmxr;-><init>(I)V

    iget-object v3, v0, Lqdg;->d:Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lztx;->i(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v1

    new-instance v2, Lofa;

    iget-object v3, p0, Lofb;->b:Lzwb;

    iget-object v4, p0, Lofb;->c:Lofk;

    invoke-direct {v2, p0, v3, p1, v4}, Lofa;-><init>(Lofb;Lzwb;Ljava/lang/String;Lofk;)V

    invoke-virtual {v0, v1, v2}, Lqdg;->f(Lzvp;Lofd;)V

    return-void
.end method
