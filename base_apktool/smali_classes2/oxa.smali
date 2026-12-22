.class public final Loxa;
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

    iput-object p1, p0, Loxa;->a:Lacst;

    iput-object p2, p0, Loxa;->b:Lacst;

    iput-object p3, p0, Loxa;->c:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Loxa;->b()Lqkz;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lqkz;
    .locals 2

    iget-object v0, p0, Loxa;->a:Lacst;

    check-cast v0, Lmmt;

    invoke-virtual {v0}, Lmmt;->b()Lqkz;

    move-result-object v0

    iget-object v1, p0, Loxa;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lksv;

    iget-object p0, p0, Loxa;->c:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqiq;

    iget-boolean p0, p0, Lqiq;->Q:Z

    if-eqz p0, :cond_0

    iget-boolean p0, v0, Lqkz;->c:Z

    if-eqz p0, :cond_0

    iget-object p0, v0, Lqkz;->b:Lyvx;

    invoke-static {p0, v1}, Lqkz;->d(Ljava/util/Set;Lksv;)Lqkz;

    move-result-object v0

    :cond_0
    return-object v0
.end method
