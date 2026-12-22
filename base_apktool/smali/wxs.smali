.class public final Lwxs;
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

    iput-object p1, p0, Lwxs;->a:Lacst;

    iput-object p2, p0, Lwxs;->b:Lacst;

    iput-object p3, p0, Lwxs;->c:Lacst;

    iput-object p4, p0, Lwxs;->d:Lacst;

    iput-object p5, p0, Lwxs;->e:Lacst;

    iput-object p6, p0, Lwxs;->f:Lacst;

    iput-object p7, p0, Lwxs;->g:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lwxs;->b()Lwxn;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lwxn;
    .locals 8

    iget-object v0, p0, Lwxs;->a:Lacst;

    check-cast v0, Lwyc;

    invoke-virtual {v0}, Lwyc;->b()Lwyb;

    move-result-object v1

    iget-object v0, p0, Lwxs;->b:Lacst;

    check-cast v0, Lwxr;

    invoke-virtual {v0}, Lwxr;->b()Lwxp;

    move-result-object v2

    iget-object v0, p0, Lwxs;->c:Lacst;

    check-cast v0, Lwxq;

    invoke-virtual {v0}, Lwxq;->b()Ladlm;

    move-result-object v3

    iget-object v0, p0, Lwxs;->d:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lwxs;->e:Lacst;

    invoke-static {v0}, Lacso;->b(Lacst;)Lacse;

    move-result-object v5

    iget-object v0, p0, Lwxs;->f:Lacst;

    check-cast v0, Lwwx;

    invoke-virtual {v0}, Lwwx;->b()Laenb;

    move-result-object v6

    iget-object v7, p0, Lwxs;->g:Lacst;

    new-instance v0, Lwxn;

    invoke-direct/range {v0 .. v7}, Lwxn;-><init>(Lwyb;Lynq;Lynq;Ljava/util/concurrent/Executor;Lacse;Laenb;Ladsx;)V

    return-object v0
.end method
