.class public final Lldc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llcw;


# instance fields
.field public final b:Lggc;

.field public final c:Lgfm;

.field public final d:Lgfl;


# direct methods
.method public constructor <init>(Lggc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lldc;->b:Lggc;

    new-instance p1, Llda;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lldc;->c:Lgfm;

    new-instance p1, Lldb;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lldc;->d:Lgfl;

    return-void
.end method


# virtual methods
.method public final a(J)Llde;
    .locals 2

    new-instance v0, Lbec;

    const/4 v1, 0x6

    invoke-direct {v0, p1, p2, v1}, Lbec;-><init>(JI)V

    iget-object p0, p0, Lldc;->b:Lggc;

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {p0, p1, p2, v0}, Lelz;->d(Lggc;ZZLadxj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llde;

    return-object p0
.end method

.method public final b(Llde;)V
    .locals 2

    new-instance v0, Llcz;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Llcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lldc;->b:Lggc;

    const/4 p1, 0x0

    invoke-static {p0, p1, v1, v0}, Lelz;->d(Lggc;ZZLadxj;)Ljava/lang/Object;

    return-void
.end method

.method public final c(JIJ)V
    .locals 6

    new-instance v0, Llcx;

    move-wide v4, p1

    move v1, p3

    move-wide v2, p4

    invoke-direct/range {v0 .. v5}, Llcx;-><init>(IJJ)V

    iget-object p0, p0, Lldc;->b:Lggc;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p0, p1, p2, v0}, Lelz;->d(Lggc;ZZLadxj;)Ljava/lang/Object;

    return-void
.end method
