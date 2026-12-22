.class public final Lqdi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lodm;


# instance fields
.field final synthetic a:Ljhz;

.field final synthetic b:Lvec;

.field final synthetic c:Lpfy;


# direct methods
.method public constructor <init>(Ljhz;Lvec;Lpfy;)V
    .locals 0

    iput-object p1, p0, Lqdi;->a:Ljhz;

    iput-object p2, p0, Lqdi;->b:Lvec;

    iput-object p3, p0, Lqdi;->c:Lpfy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    iget-object v0, p0, Lqdi;->a:Ljhz;

    iget-object v0, v0, Ljhz;->d:Luwc;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lqdi;->b:Lvec;

    invoke-interface {p0, v1, v0, v1}, Lvec;->w(ZZZ)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lqdi;->c:Lpfy;

    invoke-virtual {p1}, Lpfy;->a()V

    iget-object p0, p0, Lqdi;->b:Lvec;

    invoke-interface {p0, v1, v0, v1}, Lvec;->x(ZZZ)V

    :goto_0
    return-void
.end method
