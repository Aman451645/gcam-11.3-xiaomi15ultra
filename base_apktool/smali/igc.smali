.class public final Ligc;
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

    iput-object p1, p0, Ligc;->a:Lacst;

    iput-object p2, p0, Ligc;->b:Lacst;

    iput-object p3, p0, Ligc;->c:Lacst;

    iput-object p4, p0, Ligc;->d:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ligc;->b()Laciy;

    move-result-object p0

    return-object p0
.end method

.method public final b()Laciy;
    .locals 6

    iget-object v0, p0, Ligc;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lpre;

    new-instance v2, Lonl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Ligc;->b:Lacst;

    check-cast v0, Lpje;

    invoke-virtual {v0}, Lpje;->b()Lphq;

    move-result-object v3

    iget-object v0, p0, Ligc;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Luvs;

    iget-object p0, p0, Ligc;->d:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lksv;

    new-instance v0, Laciy;

    invoke-direct/range {v0 .. v5}, Laciy;-><init>(Lpre;Lonl;Lphq;Luvs;Lksv;)V

    return-object v0
.end method
