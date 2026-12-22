.class public final synthetic Lpwo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lpwt;

.field public final synthetic b:Lzwb;


# direct methods
.method public synthetic constructor <init>(Lpwt;Lzwb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpwo;->a:Lpwt;

    iput-object p2, p0, Lpwo;->b:Lzwb;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lpwo;->a:Lpwt;

    iget-object v0, v0, Lpwt;->i:Lpwu;

    iget-object p0, p0, Lpwo;->b:Lzwb;

    invoke-virtual {v0, p0}, Lpwu;->f(Lzwb;)V

    invoke-virtual {v0}, Lpwu;->c()V

    iget-object p0, v0, Lpwu;->b:Lvec;

    invoke-static {}, Lfvt;->dg()Lvfb;

    move-result-object v0

    invoke-interface {p0, v0}, Lvec;->u(Lvfb;)V

    return-void
.end method
