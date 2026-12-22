.class Lsfp;
.super Lrrn;
.source "PG"


# direct methods
.method public constructor <init>(Lsft;)V
    .locals 4

    invoke-direct {p0}, Lrrn;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [Lrrv;

    new-instance v1, Lrrt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lsfo;

    invoke-direct {v1, p1, v2}, Lsfo;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p1, Lsft;->b:Lnsg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lsfo;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, Lsfo;-><init>(Ljava/lang/Object;I)V

    aput-object v2, v0, v3

    iget-object p1, p1, Lsft;->c:Ljcu;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lsfo;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2}, Lsfo;-><init>(Ljava/lang/Object;I)V

    aput-object v1, v0, v2

    invoke-virtual {p0, v0}, Lrrn;->c([Lrrv;)V

    return-void
.end method


# virtual methods
.method public e()V
    .locals 0

    return-void
.end method
