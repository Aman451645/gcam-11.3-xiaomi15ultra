.class public final Ladj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lade;


# instance fields
.field public final a:Laib;

.field public b:Lckn;

.field public final c:Lcaw;

.field public final d:Lacj;


# direct methods
.method public constructor <init>(Laib;Lckn;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladj;->a:Laib;

    iput-object p2, p0, Ladj;->b:Lckn;

    new-instance p1, Ldqi;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Ldqi;-><init>(J)V

    sget-object p2, Lcby;->c:Lcby;

    new-instance v0, Lcbg;

    invoke-direct {v0, p1, p2}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v0, p0, Ladj;->c:Lcaw;

    sget-object p1, Lack;->a:[J

    new-instance p1, Lacj;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lacj;-><init>(I)V

    iput-object p1, p0, Ladj;->d:Lacj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Laej;
    .locals 0

    sget-object p0, Laej;->b:Laej;

    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ladj;->a:Laib;

    invoke-virtual {p0}, Laib;->d()Lahv;

    move-result-object p0

    invoke-interface {p0}, Lahv;->b()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ladj;->a:Laib;

    invoke-virtual {p0}, Laib;->d()Lahv;

    move-result-object p0

    invoke-interface {p0}, Lahv;->c()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic d(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lwo;->at(Lahv;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
