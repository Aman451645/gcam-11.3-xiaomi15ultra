.class final Lbo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lelf;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcd;

.field final synthetic c:Lelc;

.field final synthetic d:Lby;


# direct methods
.method public constructor <init>(Lby;Ljava/lang/String;Lcd;Lelc;)V
    .locals 0

    iput-object p1, p0, Lbo;->d:Lby;

    iput-object p2, p0, Lbo;->a:Ljava/lang/String;

    iput-object p3, p0, Lbo;->b:Lcd;

    iput-object p4, p0, Lbo;->c:Lelc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lelh;Lela;)V
    .locals 3

    sget-object p1, Lela;->ON_START:Lela;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lbo;->d:Lby;

    iget-object v0, p0, Lbo;->a:Ljava/lang/String;

    iget-object p1, p1, Lby;->i:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lbo;->b:Lcd;

    invoke-interface {v2, v0, v1}, Lcd;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p1, Lela;->ON_DESTROY:Lela;

    if-ne p2, p1, :cond_1

    iget-object p1, p0, Lbo;->c:Lelc;

    invoke-virtual {p1, p0}, Lelc;->d(Lelg;)V

    iget-object p1, p0, Lbo;->d:Lby;

    iget-object p0, p0, Lbo;->a:Ljava/lang/String;

    iget-object p1, p1, Lby;->j:Ljava/util/Map;

    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
