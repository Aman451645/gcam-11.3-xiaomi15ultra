.class public final Ltny;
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

    iput-object p1, p0, Ltny;->a:Lacst;

    iput-object p2, p0, Ltny;->b:Lacst;

    iput-object p3, p0, Ltny;->c:Lacst;

    iput-object p4, p0, Ltny;->d:Lacst;

    iput-object p5, p0, Ltny;->e:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ltny;->b()Ltnx;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ltnx;
    .locals 3

    iget-object v0, p0, Ltny;->a:Lacst;

    check-cast v0, Lnlm;

    invoke-virtual {v0}, Lnlm;->b()Landroid/content/Context;

    iget-object v0, p0, Ltny;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object v1, p0, Ltny;->c:Lacst;

    check-cast v1, Ltob;

    invoke-virtual {v1}, Ltob;->b()Luph;

    move-result-object v1

    iget-object v2, p0, Ltny;->d:Lacst;

    check-cast v2, Ltnz;

    invoke-virtual {v2}, Ltnz;->b()Luac;

    move-result-object v2

    iget-object p0, p0, Ltny;->e:Lacst;

    check-cast p0, Ltoc;

    invoke-virtual {p0}, Ltoc;->b()Luac;

    new-instance p0, Ltnx;

    invoke-direct {p0, v0, v1, v2}, Ltnx;-><init>(Ljava/util/concurrent/Executor;Luph;Luac;)V

    return-object p0
.end method
