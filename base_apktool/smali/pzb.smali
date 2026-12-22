.class public final Lpzb;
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

    iput-object p1, p0, Lpzb;->a:Lacst;

    iput-object p2, p0, Lpzb;->b:Lacst;

    iput-object p3, p0, Lpzb;->c:Lacst;

    iput-object p4, p0, Lpzb;->d:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lpzb;->b()Luhf;

    move-result-object p0

    return-object p0
.end method

.method public final b()Luhf;
    .locals 4

    iget-object v0, p0, Lpzb;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvec;

    iget-object v1, p0, Lpzb;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvfc;

    iget-object v2, p0, Lpzb;->c:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvei;

    iget-object p0, p0, Lpzb;->d:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lplr;

    new-instance v3, Luhf;

    invoke-direct {v3, v0, v1, v2, p0}, Luhf;-><init>(Lvec;Lvfc;Lvei;Lplr;)V

    return-object v3
.end method
