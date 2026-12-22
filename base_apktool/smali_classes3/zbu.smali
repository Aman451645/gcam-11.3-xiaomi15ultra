.class final Lzbu;
.super Lzbx;
.source "PG"


# instance fields
.field final synthetic a:Lzbx;

.field final synthetic b:Lzbx;


# direct methods
.method public constructor <init>(Lzbx;Lzbx;)V
    .locals 0

    iput-object p1, p0, Lzbu;->a:Lzbx;

    iput-object p2, p0, Lzbu;->b:Lzbx;

    invoke-direct {p0}, Lzbx;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lzbu;->a:Lzbx;

    invoke-virtual {v0}, Lzbx;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lzbu;->b:Lzbx;

    invoke-virtual {p0}, Lzbx;->a()V

    return-void

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lzbu;->b:Lzbx;

    invoke-virtual {p0}, Lzbx;->a()V

    throw v0
.end method
