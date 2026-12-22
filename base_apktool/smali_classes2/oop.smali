.class final Loop;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzvc;


# instance fields
.field final synthetic a:Lzwb;

.field final synthetic b:Loox;


# direct methods
.method public constructor <init>(Lzwb;Loox;)V
    .locals 0

    iput-object p1, p0, Loop;->a:Lzwb;

    iput-object p2, p0, Loop;->b:Loox;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Loop;->a:Lzwb;

    invoke-virtual {p0, p1}, Lzwb;->e(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lymt;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvvt;

    iget v0, v0, Lvvt;->f:I

    invoke-static {v0}, La;->ag(I)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Loop;->a:Lzwb;

    iget-object p0, p0, Loop;->b:Loox;

    invoke-static {}, Looy;->a()Loow;

    move-result-object v1

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    iput-object p0, v1, Loow;->a:Lymt;

    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Loow;->b(Z)V

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvvt;

    iget-wide v2, p0, Lvvt;->h:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    iput-object p0, v1, Loow;->b:Lymt;

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvvt;

    invoke-static {p0}, Looq;->c(Lvvt;)Lyvb;

    move-result-object p0

    iput-object p0, v1, Loow;->c:Lyvb;

    invoke-virtual {v1}, Loow;->a()Looy;

    move-result-object p0

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    invoke-virtual {v0, p0}, Lzwb;->d(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Loop;->a:Lzwb;

    iget-object p0, p0, Loop;->b:Loox;

    invoke-static {}, Looy;->a()Loow;

    move-result-object v0

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    iput-object p0, v0, Loow;->a:Lymt;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Loow;->b(Z)V

    sget-object p0, Lylm;->a:Lylm;

    iput-object p0, v0, Loow;->b:Lymt;

    sget-object p0, Lyzb;->b:Lyvb;

    iput-object p0, v0, Loow;->c:Lyvb;

    invoke-virtual {v0}, Loow;->a()Looy;

    move-result-object p0

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    invoke-virtual {p1, p0}, Lzwb;->d(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p0, p0, Loop;->a:Lzwb;

    sget-object p1, Lylm;->a:Lylm;

    invoke-virtual {p0, p1}, Lzwb;->d(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method
