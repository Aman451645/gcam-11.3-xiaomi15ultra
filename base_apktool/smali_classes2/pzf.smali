.class final Lpzf;
.super Lufz;
.source "PG"


# instance fields
.field final synthetic a:Lzwb;


# direct methods
.method public constructor <init>(Lzwb;)V
    .locals 0

    iput-object p1, p0, Lpzf;->a:Lzwb;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lufz;-><init>([F)V

    return-void
.end method


# virtual methods
.method public final hF(Lvow;)V
    .locals 1

    sget-object v0, Lpzg;->a:Lzbb;

    invoke-interface {p1}, Lvow;->e()J

    iget-object p0, p0, Lpzf;->a:Lzwb;

    invoke-virtual {p0, p1}, Lzwb;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final hm(Lvjt;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lvjt;->a()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, "Unknown"

    :goto_0
    sget-object v0, Lpzg;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x148b

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Failed to receive frame metadata. Reason: "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "%s"

    invoke-interface {v0, v1, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lpzf;->a:Lzwb;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lzwb;->e(Ljava/lang/Throwable;)Z

    return-void
.end method
