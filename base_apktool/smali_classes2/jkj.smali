.class public final Ljkj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;

.field private final b:Lacst;

.field private final c:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljkj;->a:Lacst;

    iput-object p2, p0, Ljkj;->b:Lacst;

    iput-object p3, p0, Ljkj;->c:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ljkj;->b()Ljki;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljki;
    .locals 6

    iget-object v0, p0, Ljkj;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lski;

    iget-object v0, p0, Ljkj;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Luun;

    iget-object p0, p0, Ljkj;->c:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ltmt;

    new-instance v0, Ljki;

    sget-object p0, Lyll;->a:Lynw;

    new-instance v4, Lyno;

    invoke-direct {v4, p0}, Lyno;-><init>(Lynw;)V

    new-instance v5, Ljava/util/Timer;

    invoke-direct {v5}, Ljava/util/Timer;-><init>()V

    invoke-direct/range {v0 .. v5}, Ljki;-><init>(Lski;Ltmt;Luun;Lyno;Ljava/util/Timer;)V

    return-object v0
.end method
