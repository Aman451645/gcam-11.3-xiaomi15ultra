.class public final Lmjo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmjl;


# instance fields
.field public final a:Lgfm;

.field private final b:Lggc;


# direct methods
.method public constructor <init>(Lggc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmjo;->b:Lggc;

    new-instance p1, Lmjn;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmjo;->a:Lgfm;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 3

    new-instance v0, Llip;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Llip;-><init>(I)V

    iget-object p0, p0, Lmjo;->b:Lggc;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, v0}, Lelz;->d(Lggc;ZZLadxj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final b(J)V
    .locals 2

    new-instance v0, Lbec;

    const/16 v1, 0x9

    invoke-direct {v0, p1, p2, v1}, Lbec;-><init>(JI)V

    iget-object p0, p0, Lmjo;->b:Lggc;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p0, p1, p2, v0}, Lelz;->d(Lggc;ZZLadxj;)Ljava/lang/Object;

    return-void
.end method

.method public final c(JZ)V
    .locals 1

    new-instance v0, Lmjm;

    invoke-direct {v0, p3, p1, p2}, Lmjm;-><init>(ZJ)V

    iget-object p0, p0, Lmjo;->b:Lggc;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p0, p1, p2, v0}, Lelz;->d(Lggc;ZZLadxj;)Ljava/lang/Object;

    return-void
.end method

.method public final d(Lmjq;)V
    .locals 2

    new-instance v0, Llcz;

    const/16 v1, 0xe

    invoke-direct {v0, p0, p1, v1}, Llcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lmjo;->b:Lggc;

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-static {p0, p1, v1, v0}, Lelz;->d(Lggc;ZZLadxj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    return-void
.end method
