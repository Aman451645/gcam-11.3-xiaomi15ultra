.class public final Ljot;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;

.field private final b:Lacst;

.field private final c:Lacst;

.field private final d:Lacst;

.field private final e:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljot;->a:Lacst;

    iput-object p2, p0, Ljot;->b:Lacst;

    iput-object p3, p0, Ljot;->c:Lacst;

    iput-object p4, p0, Ljot;->d:Lacst;

    iput-object p5, p0, Ljot;->e:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ljot;->b()Ljos;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljos;
    .locals 4

    iget-object v0, p0, Ljot;->a:Lacst;

    check-cast v0, Ljof;

    invoke-virtual {v0}, Ljof;->b()Ljoe;

    move-result-object v0

    iget-object v1, p0, Ljot;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lobb;

    iget-object v2, p0, Ljot;->c:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpqw;

    iget-object v3, p0, Ljot;->d:Lacst;

    invoke-interface {v3}, Lacst;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laenb;

    iget-object p0, p0, Ljot;->e:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpqw;

    new-instance p0, Ljos;

    invoke-direct {p0, v0, v1, v2, v3}, Ljos;-><init>(Ljoe;Lobb;Lpqw;Laenb;)V

    return-object p0
.end method
