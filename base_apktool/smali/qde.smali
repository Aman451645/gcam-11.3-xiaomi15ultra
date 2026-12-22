.class public final Lqde;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;

.field private final b:Lacst;

.field private final c:Lacst;

.field private final d:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqde;->a:Lacst;

    iput-object p2, p0, Lqde;->b:Lacst;

    iput-object p3, p0, Lqde;->c:Lacst;

    iput-object p4, p0, Lqde;->d:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lqde;->b()Lqdd;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lqdd;
    .locals 4

    iget-object v0, p0, Lqde;->a:Lacst;

    check-cast v0, Lpjd;

    invoke-virtual {v0}, Lpjd;->b()Ltfc;

    move-result-object v0

    iget-object v1, p0, Lqde;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvec;

    iget-object v2, p0, Lqde;->c:Lacst;

    check-cast v2, Lpje;

    invoke-virtual {v2}, Lpje;->b()Lphq;

    move-result-object v2

    iget-object p0, p0, Lqde;->d:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luvs;

    new-instance v3, Lqdd;

    invoke-direct {v3, v0, v1, v2, p0}, Lqdd;-><init>(Ltfc;Lvec;Lvkn;Luvs;)V

    return-object v3
.end method
