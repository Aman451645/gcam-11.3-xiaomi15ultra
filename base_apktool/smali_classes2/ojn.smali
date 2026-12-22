.class public final synthetic Lojn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lojo;

.field public final synthetic b:Lzwb;

.field public final synthetic c:Lwrd;


# direct methods
.method public synthetic constructor <init>(Lojo;Lzwb;Lwrd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lojn;->a:Lojo;

    iput-object p2, p0, Lojn;->b:Lzwb;

    iput-object p3, p0, Lojn;->c:Lwrd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lojn;->a:Lojo;

    iget-object v1, p0, Lojn;->b:Lzwb;

    iget-object p0, p0, Lojn;->c:Lwrd;

    :try_start_0
    invoke-virtual {v0}, Lojo;->h()V

    invoke-virtual {p0}, Lwrd;->a()Lzvp;

    move-result-object p0

    invoke-virtual {v1, p0}, Lzwb;->f(Lzvp;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v1, p0}, Lzwb;->e(Ljava/lang/Throwable;)Z

    :goto_0
    return-void
.end method
