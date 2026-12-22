.class final Lqeg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Liyp;


# instance fields
.field final synthetic a:Lzvp;

.field final synthetic b:Luul;

.field final synthetic c:Lmep;

.field final synthetic d:Lrrw;


# direct methods
.method public constructor <init>(Lzvp;Lmep;Luul;Lrrw;)V
    .locals 0

    iput-object p1, p0, Lqeg;->a:Lzvp;

    iput-object p2, p0, Lqeg;->c:Lmep;

    iput-object p3, p0, Lqeg;->b:Luul;

    iput-object p4, p0, Lqeg;->d:Lrrw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Liyp;)I
    .locals 0

    invoke-static {p0, p1}, Lgge;->v(Liyp;Liyp;)I

    move-result p0

    return p0
.end method

.method public final b()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public final c()Lzvp;
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [Lzvp;

    iget-object v2, p0, Lqeg;->a:Lzvp;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Lqeg;->c:Lmep;

    invoke-virtual {v2}, Lmep;->b()Lzvp;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v1, v5

    new-instance v4, Lzue;

    invoke-static {v1}, Lyuu;->k([Ljava/lang/Object;)Lyuu;

    move-result-object v1

    invoke-direct {v4, v1, v5}, Lzue;-><init>(Lyuk;Z)V

    invoke-static {v4}, Lzvi;->v(Lzvp;)Lzvi;

    move-result-object v1

    new-instance v4, Lqef;

    iget-object v5, p0, Lqeg;->b:Luul;

    iget-object p0, p0, Lqeg;->d:Lrrw;

    invoke-direct {v4, v5, v2, p0, v3}, Lqef;-><init>(Luul;Lmep;Lrrw;I)V

    sget-object p0, Lzuj;->a:Lzuj;

    invoke-virtual {v1, v4, p0}, Lzvi;->w(Lymi;Ljava/util/concurrent/Executor;)Lzvi;

    move-result-object v1

    new-instance v2, Lobc;

    invoke-direct {v2, v0}, Lobc;-><init>(I)V

    const-class v0, Ljava/lang/Throwable;

    invoke-virtual {v1, v0, v2, p0}, Lzvi;->u(Ljava/lang/Class;Lzud;Ljava/util/concurrent/Executor;)Lzvi;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    invoke-static {p0, p1}, Lgge;->w(Liyp;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    const-string p0, "pckvf"

    return-object p0
.end method
