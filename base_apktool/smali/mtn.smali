.class public final Lmtn;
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

    iput-object p1, p0, Lmtn;->a:Lacst;

    iput-object p2, p0, Lmtn;->b:Lacst;

    iput-object p3, p0, Lmtn;->c:Lacst;

    iput-object p4, p0, Lmtn;->d:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmtn;->b()Lmtm;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lmtm;
    .locals 4

    iget-object v0, p0, Lmtn;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object v1, p0, Lmtn;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmxm;

    iget-object v2, p0, Lmtn;->c:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmun;

    iget-object p0, p0, Lmtn;->d:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    new-instance v3, Lmtm;

    invoke-direct {v3, v0, v1, v2, p0}, Lmtm;-><init>(Lksv;Lmxm;Lmun;Z)V

    return-object v3
.end method
