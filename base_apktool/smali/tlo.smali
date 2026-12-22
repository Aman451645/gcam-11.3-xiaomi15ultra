.class public final Ltlo;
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

    iput-object p1, p0, Ltlo;->a:Lacst;

    iput-object p2, p0, Ltlo;->b:Lacst;

    iput-object p3, p0, Ltlo;->c:Lacst;

    iput-object p4, p0, Ltlo;->d:Lacst;

    iput-object p5, p0, Ltlo;->e:Lacst;

    iput-object p6, p0, Ltlo;->f:Lacst;

    iput-object p7, p0, Ltlo;->g:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ltlo;->b()Ltln;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ltln;
    .locals 8

    iget-object v0, p0, Ltlo;->a:Lacst;

    check-cast v0, Lnlm;

    invoke-virtual {v0}, Lnlm;->b()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Ltlo;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lksv;

    iget-object v0, p0, Ltlo;->c:Lacst;

    check-cast v0, Ltmg;

    invoke-virtual {v0}, Ltmg;->b()Ltlv;

    move-result-object v3

    iget-object v0, p0, Ltlo;->d:Lacst;

    check-cast v0, Ltmf;

    invoke-virtual {v0}, Ltmf;->b()Ltmh;

    move-result-object v4

    iget-object v0, p0, Ltlo;->e:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lpqw;

    iget-object v0, p0, Ltlo;->f:Lacst;

    check-cast v0, Ltme;

    invoke-virtual {v0}, Ltme;->b()Lxla;

    move-result-object v6

    iget-object p0, p0, Ltlo;->g:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Laech;

    new-instance v0, Ltln;

    invoke-direct/range {v0 .. v7}, Ltln;-><init>(Landroid/content/Context;Lksv;Ltlv;Ltmh;Lpqw;Lxla;Laech;)V

    return-object v0
.end method
