.class public final Lldi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lldg;


# instance fields
.field public final a:Lggc;

.field public final b:Lgfm;


# direct methods
.method public constructor <init>(Lggc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lldi;->a:Lggc;

    new-instance p1, Lldh;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lldi;->b:Lgfm;

    return-void
.end method


# virtual methods
.method public final a(J)Ljava/util/List;
    .locals 2

    new-instance v0, Lbec;

    const/4 v1, 0x7

    invoke-direct {v0, p1, p2, v1}, Lbec;-><init>(JI)V

    iget-object p0, p0, Lldi;->a:Lggc;

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {p0, p1, p2, v0}, Lelz;->d(Lggc;ZZLadxj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final b(Lldj;)V
    .locals 2

    new-instance v0, Llcz;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Llcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lldi;->a:Lggc;

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-static {p0, p1, v1, v0}, Lelz;->d(Lggc;ZZLadxj;)Ljava/lang/Object;

    return-void
.end method
