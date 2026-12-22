.class public final Llxy;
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

    iput-object p1, p0, Llxy;->a:Lacst;

    iput-object p2, p0, Llxy;->b:Lacst;

    iput-object p3, p0, Llxy;->c:Lacst;

    iput-object p4, p0, Llxy;->d:Lacst;

    iput-object p5, p0, Llxy;->e:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Llxy;->b()Ljava/lang/Runnable;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/Runnable;
    .locals 7

    iget-object v0, p0, Llxy;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Llxy;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Llyf;

    iget-object v1, p0, Llxy;->c:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v1, p0, Llxy;->e:Lacst;

    check-cast v1, Lpje;

    invoke-virtual {v1}, Lpje;->b()Lphq;

    move-result-object v2

    if-nez v0, :cond_0

    new-instance p0, Liwt;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Liwt;-><init>(I)V

    goto :goto_0

    :cond_0
    iget-object v5, p0, Llxy;->d:Lacst;

    new-instance v1, Lfei;

    const/4 v6, 0x3

    invoke-direct/range {v1 .. v6}, Lfei;-><init>(Lphq;Llyf;ZLadsx;I)V

    move-object p0, v1

    :goto_0
    return-object p0
.end method
