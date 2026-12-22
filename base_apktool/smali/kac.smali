.class Lkac;
.super Lkae;
.source "PG"


# instance fields
.field final synthetic a:Lkad;


# direct methods
.method public constructor <init>(Lkad;)V
    .locals 0

    iput-object p1, p0, Lkac;->a:Lkad;

    invoke-direct {p0}, Lkae;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object p0, p0, Lkac;->a:Lkad;

    iget-object p0, p0, Lkad;->m:Lvhi;

    iget-object v0, p0, Lvhi;->a:Ljava/lang/Object;

    new-instance v1, Limn;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Limn;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lzuj;->a:Lzuj;

    invoke-interface {v0, v1, v2}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    iput-object v0, p0, Lvhi;->c:Ljava/lang/Object;

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object p0, p0, Lkac;->a:Lkad;

    iget-object p0, p0, Lkad;->m:Lvhi;

    iget-object v0, p0, Lvhi;->c:Ljava/lang/Object;

    invoke-interface {v0}, Lvav;->close()V

    new-instance v0, Limd;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Limd;-><init>(I)V

    iput-object v0, p0, Lvhi;->c:Ljava/lang/Object;

    return-void
.end method
