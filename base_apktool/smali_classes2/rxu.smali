.class final Lrxu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lodm;


# instance fields
.field final synthetic a:Lvec;

.field final synthetic b:Lrxw;


# direct methods
.method public constructor <init>(Lrxw;Lvec;)V
    .locals 0

    iput-object p2, p0, Lrxu;->a:Lvec;

    iput-object p1, p0, Lrxu;->b:Lrxw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    iget-object v0, p0, Lrxu;->b:Lrxw;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v3, v0, Lrxw;->a:Lpfy;

    iget-object v3, v3, Lpfy;->a:Luwc;

    invoke-interface {v3, p1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Lrxu;->a:Lvec;

    invoke-interface {p0, v2, v1, v2}, Lvec;->w(ZZZ)V

    iget-object p0, v0, Lrxw;->h:Lsai;

    invoke-virtual {p0, v2}, Lsai;->i(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2, v1}, Lrxw;->b(ZZ)V

    :goto_0
    return-void
.end method
