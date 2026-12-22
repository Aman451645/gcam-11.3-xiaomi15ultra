.class public final synthetic Lqis;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/googlex/gcam/base/function/LongStringConsumer;


# instance fields
.field public final synthetic a:Lngg;


# direct methods
.method public synthetic constructor <init>(Lngg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqis;->a:Lngg;

    return-void
.end method


# virtual methods
.method public final accept(JLjava/lang/String;)V
    .locals 0

    const/4 p1, 0x0

    :try_start_0
    invoke-static {p3, p1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    invoke-static {}, Laboe;->a()Laboe;

    move-result-object p2

    sget-object p3, Lzpc;->DEFAULT_INSTANCE:Lzpc;

    invoke-static {p3, p1, p2}, Labop;->y(Labop;[BLaboe;)Labop;

    move-result-object p1

    check-cast p1, Lzpc;
    :try_end_0
    .catch Labpk; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object p2, Lqjd;->a:Lzbb;

    invoke-virtual {p2}, Lzas;->c()Lzbp;

    move-result-object p2

    invoke-interface {p2, p1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p2

    check-cast p2, Lzaz;

    const/16 p3, 0x16e9

    invoke-interface {p2, p3}, Lzaz;->O(I)Lzbp;

    move-result-object p2

    check-cast p2, Lzaz;

    const-string p3, "Error deserializing native portrait logs: %s"

    invoke-interface {p2, p3, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p1, Lzpc;->DEFAULT_INSTANCE:Lzpc;

    :goto_0
    iget-object p0, p0, Lqis;->a:Lngg;

    iget-object p0, p0, Lngg;->d:Lngi;

    iget-object p0, p0, Lngi;->h:Labok;

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Lzpb;

    sget-object p2, Lzpb;->DEFAULT_INSTANCE:Lzpb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lzpb;->e:Lzpc;

    iget p1, p0, Lzpb;->a:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lzpb;->a:I

    return-void
.end method
