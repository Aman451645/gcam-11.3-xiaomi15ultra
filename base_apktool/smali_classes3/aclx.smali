.class final Laclx;
.super Lachs;
.source "PG"


# instance fields
.field public final a:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lachs;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Laclx;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Lachr;Lacht;Z)V
    .locals 1

    invoke-virtual {p1}, Lachr;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lacht;->f()Lacea;

    move-result-object p3

    const-string v0, "replacement"

    invoke-virtual {p3, v0, p2}, Lacea;->h(Ljava/lang/CharSequence;Lacht;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p2}, Lacht;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Laclx;->a:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lacee;

    const-string p2, "No replacement found for alias: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lacee;-><init>(Ljava/lang/String;)V

    throw p1
.end method
