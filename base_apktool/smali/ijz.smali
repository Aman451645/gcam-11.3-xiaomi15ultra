.class public final synthetic Lijz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrrm;


# instance fields
.field public final synthetic a:Lzwb;

.field public final synthetic b:Ladsx;

.field public final synthetic c:Ladsx;

.field public final synthetic d:Liil;


# direct methods
.method public synthetic constructor <init>(Lzwb;Ladsx;Liil;Ladsx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lijz;->a:Lzwb;

    iput-object p2, p0, Lijz;->b:Ladsx;

    iput-object p3, p0, Lijz;->d:Liil;

    iput-object p4, p0, Lijz;->c:Ladsx;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lijz;->b:Ladsx;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lijw;

    iget-object v2, p0, Lijz;->a:Lzwb;

    invoke-virtual {v2, v1}, Lzwb;->d(Ljava/lang/Object;)Z

    iget-object v1, p0, Lijz;->c:Ladsx;

    iget-object p0, p0, Lijz;->d:Liil;

    invoke-virtual {p0}, Liil;->h()Luul;

    move-result-object p0

    invoke-interface {v1}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luvs;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lijw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lifl;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v3}, Lifl;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lzuj;->a:Lzuj;

    invoke-interface {v1, v2, v0}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    invoke-virtual {p0, v0}, Luul;->e(Lvav;)V

    return-void
.end method
