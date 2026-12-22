.class public abstract Laanh;
.super Laalg;
.source "PG"


# instance fields
.field private final a:Laank;


# direct methods
.method public constructor <init>(Laank;)V
    .locals 0

    invoke-direct {p0}, Laalg;-><init>()V

    iput-object p1, p0, Laanh;->a:Laank;

    return-void
.end method


# virtual methods
.method public final a(Laapj;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Laapj;->b()I

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Laapj;->p()V

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Laanh;->c()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Laanh;->a:Laank;

    iget-object v1, v1, Laank;->b:Ljava/util/Map;

    :try_start_0
    invoke-virtual {p1}, Laapj;->m()V

    :goto_0
    invoke-virtual {p1}, Laapj;->r()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Laapj;->j()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laani;

    if-nez v2, :cond_1

    invoke-virtual {p1}, Laapj;->q()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0, p1, v2}, Laanh;->e(Ljava/lang/Object;Laapj;Laani;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Laapj;->o()V

    invoke-virtual {p0, v0}, Laanh;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Laapc;->b(Ljava/lang/IllegalAccessException;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :catch_1
    move-exception p0

    new-instance p1, Laalc;

    invoke-direct {p1, p0}, Laalc;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public abstract c()Ljava/lang/Object;
.end method

.method public abstract d(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract e(Ljava/lang/Object;Laapj;Laani;)V
.end method
