.class public final Llqu;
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

    iput-object p1, p0, Llqu;->a:Lacst;

    iput-object p2, p0, Llqu;->b:Lacst;

    iput-object p3, p0, Llqu;->c:Lacst;

    iput-object p4, p0, Llqu;->d:Lacst;

    iput-object p5, p0, Llqu;->e:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Llqu;->b()Llqt;

    move-result-object p0

    return-object p0
.end method

.method public final b()Llqt;
    .locals 6

    iget-object v0, p0, Llqu;->a:Lacst;

    invoke-static {v0}, Lacso;->b(Lacst;)Lacse;

    move-result-object v1

    iget-object v0, p0, Llqu;->b:Lacst;

    invoke-static {v0}, Lacso;->b(Lacst;)Lacse;

    move-result-object v2

    iget-object v0, p0, Llqu;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lpvi;

    iget-object v0, p0, Llqu;->d:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lubs;

    iget-object p0, p0, Llqu;->e:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lpvi;

    new-instance v0, Llqt;

    invoke-direct/range {v0 .. v5}, Llqt;-><init>(Lacse;Lacse;Lpvi;Lubs;Lpvi;)V

    return-object v0
.end method
