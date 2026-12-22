.class final Lztg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final a:Lztm;

.field final b:Lzvp;


# direct methods
.method public constructor <init>(Lztm;Lzvp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lztg;->a:Lztm;

    iput-object p2, p0, Lztg;->b:Lzvp;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lztg;->a:Lztm;

    iget-object v0, v0, Lztt;->valueField:Ljava/lang/Object;

    if-ne v0, p0, :cond_0

    iget-object v0, p0, Lztg;->b:Lzvp;

    iget-object v1, p0, Lztg;->a:Lztm;

    invoke-static {v0}, Lztm;->k(Lzvp;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, p0, v0}, Lztt;->s(Lztt;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lztg;->a:Lztm;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lztm;->m(Lztm;Z)V

    :cond_0
    return-void
.end method
