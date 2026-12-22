.class Lsfq;
.super Lrrn;
.source "PG"


# direct methods
.method public constructor <init>(Lsft;)V
    .locals 3

    invoke-direct {p0}, Lrrn;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [Lrrv;

    new-instance v1, Lrrt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object p1, p1, Lsft;->h:Lmuv;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lsfo;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v2}, Lsfo;-><init>(Ljava/lang/Object;I)V

    const/4 p1, 0x1

    aput-object v1, v0, p1

    invoke-virtual {p0, v0}, Lrrn;->c([Lrrv;)V

    return-void
.end method


# virtual methods
.method public d()V
    .locals 0

    return-void
.end method
