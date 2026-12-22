.class public final synthetic Llxo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrrm;


# instance fields
.field public final synthetic a:Luvs;

.field public final synthetic b:Lpsh;

.field public final synthetic c:Luun;

.field public final synthetic d:Llyf;

.field public final synthetic e:Z

.field public final synthetic f:Ladsx;

.field public final synthetic g:Liil;


# direct methods
.method public synthetic constructor <init>(Liil;Luvs;Lpsh;Luun;Llyf;ZLadsx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llxo;->g:Liil;

    iput-object p2, p0, Llxo;->a:Luvs;

    iput-object p3, p0, Llxo;->b:Lpsh;

    iput-object p4, p0, Llxo;->c:Luun;

    iput-object p5, p0, Llxo;->d:Llyf;

    iput-boolean p6, p0, Llxo;->e:Z

    iput-object p7, p0, Llxo;->f:Ladsx;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Llxo;->g:Liil;

    invoke-virtual {v0}, Liil;->h()Luul;

    move-result-object v0

    new-instance v1, Llxp;

    iget-object v2, p0, Llxo;->b:Lpsh;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Llxp;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Llxo;->a:Luvs;

    iget-object v3, p0, Llxo;->c:Luun;

    invoke-interface {v2, v1, v3}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    iget-object v0, p0, Llxo;->d:Llyf;

    invoke-virtual {v0, v2}, Llyf;->h(Luvs;)V

    iget-boolean v0, p0, Llxo;->e:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Llxo;->f:Ladsx;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llyf;

    invoke-virtual {p0, v2}, Llyf;->h(Luvs;)V

    :cond_0
    return-void
.end method
