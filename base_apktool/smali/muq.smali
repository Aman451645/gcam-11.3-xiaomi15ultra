.class public final Lmuq;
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

.field private final f:Lacst;

.field private final g:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmuq;->a:Lacst;

    iput-object p2, p0, Lmuq;->b:Lacst;

    iput-object p3, p0, Lmuq;->c:Lacst;

    iput-object p4, p0, Lmuq;->d:Lacst;

    iput-object p5, p0, Lmuq;->e:Lacst;

    iput-object p6, p0, Lmuq;->f:Lacst;

    iput-object p7, p0, Lmuq;->g:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmuq;->b()Lwxn;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lwxn;
    .locals 8

    iget-object v0, p0, Lmuq;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Luul;

    iget-object v0, p0, Lmuq;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lmwn;

    iget-object v0, p0, Lmuq;->c:Lacst;

    check-cast v0, Ljvr;

    invoke-virtual {v0}, Ljvr;->b()Luvs;

    move-result-object v3

    iget-object v0, p0, Lmuq;->d:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Luwc;

    iget-object v0, p0, Lmuq;->e:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lmyc;

    iget-object v0, p0, Lmuq;->f:Lacst;

    check-cast v0, Lvbf;

    invoke-virtual {v0}, Lvbf;->b()Lvbh;

    move-result-object v6

    iget-object p0, p0, Lmuq;->g:Lacst;

    check-cast p0, Lpjd;

    invoke-virtual {p0}, Lpjd;->b()Ltfc;

    move-result-object v7

    new-instance v0, Lwxn;

    invoke-direct/range {v0 .. v7}, Lwxn;-><init>(Luul;Lmwn;Luvs;Luwc;Lmyc;Lvbh;Ltfc;)V

    return-object v0
.end method
