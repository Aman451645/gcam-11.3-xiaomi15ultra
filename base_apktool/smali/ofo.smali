.class public final Lofo;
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

    iput-object p1, p0, Lofo;->a:Lacst;

    iput-object p2, p0, Lofo;->b:Lacst;

    iput-object p3, p0, Lofo;->c:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lofo;->b()Lofn;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lofn;
    .locals 3

    iget-object v0, p0, Lofo;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvnm;

    iget-object v1, p0, Lofo;->b:Lacst;

    check-cast v1, Lpqy;

    invoke-virtual {v1}, Lpqy;->b()Lpqv;

    move-result-object v1

    iget-object p0, p0, Lofo;->c:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    new-instance v2, Lofn;

    invoke-direct {v2, v0, v1, p0}, Lofn;-><init>(Lvnm;Lpqv;Z)V

    return-object v2
.end method
