.class public final Lwed;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Ljava/util/Random;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lwed;->b:Ljava/util/Random;

    return-void
.end method

.method public static a(J)Z
    .locals 6

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    const/4 v3, 0x0

    if-gtz v2, :cond_0

    if-gez v2, :cond_1

    const-string v0, "Bad sample interval: %d"

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {v0, p0}, Lwed;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v2, Lwed;->b:Ljava/util/Random;

    invoke-virtual {v2}, Ljava/util/Random;->nextLong()J

    move-result-wide v4

    rem-long/2addr v4, p0

    cmp-long p0, v4, v0

    if-nez p0, :cond_1

    const/4 v3, 0x1

    :cond_1
    :goto_0
    return v3
.end method

.method public static b(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lwec;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v1

    const/16 v2, 0x1f69

    invoke-interface {v1, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v2, "%s"

    invoke-interface {v1, v2, p0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object p0

    invoke-interface {p0}, Lzaz;->V()V

    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    sget-object v0, Lwec;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v1

    const/16 v2, 0x1f6a

    invoke-interface {v1, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    invoke-interface {v1, p0, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object p0

    invoke-interface {p0}, Lzaz;->V()V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    sget-object v0, Lwec;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v1

    const/16 v2, 0x1f6b

    invoke-interface {v1, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    invoke-interface {v1, p0, p1, p2}, Lzaz;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object p0

    invoke-interface {p0}, Lzaz;->V()V

    return-void
.end method

.method public static varargs e(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    sget-object v0, Lwec;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v1

    const/16 v2, 0x1f6c

    invoke-interface {v1, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    invoke-interface {v1, p0, p1}, Lzaz;->K(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object p0

    invoke-interface {p0}, Lzaz;->V()V

    return-void
.end method

.method public static f(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lwec;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v1

    const-string v2, "%s"

    const/16 v3, 0x1f6d

    invoke-static {v2, p1, v3, v1, p0}, La;->cu(Ljava/lang/String;Ljava/lang/Object;CLzaz;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object p0

    invoke-interface {p0}, Lzaz;->V()V

    return-void
.end method

.method public static varargs g(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Lwec;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v1

    invoke-interface {v1, p0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const/16 v1, 0x1f6e

    invoke-interface {p0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    invoke-interface {p0, p1, p2}, Lzaz;->K(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object p0

    invoke-interface {p0}, Lzaz;->V()V

    return-void
.end method

.method public static h(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    sget-object v0, Lwec;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v1

    const/16 v2, 0x1f73

    invoke-interface {v1, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    invoke-interface {v1, p0, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object p0

    invoke-interface {p0}, Lzaz;->V()V

    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    sget-object v0, Lwec;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v1

    const/16 v2, 0x1f74

    invoke-interface {v1, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    invoke-interface {v1, p0, p1, p2}, Lzaz;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object p0

    invoke-interface {p0}, Lzaz;->V()V

    return-void
.end method

.method public static varargs j(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Lwec;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v1

    invoke-interface {v1, p0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const/16 v1, 0x1f76

    invoke-interface {p0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    invoke-interface {p0, p1, p2}, Lzaz;->K(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object p0

    invoke-interface {p0}, Lzaz;->V()V

    return-void
.end method
