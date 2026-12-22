.class public final Ltds;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltkw;


# instance fields
.field final synthetic a:Ltle;

.field final synthetic b:Lynq;

.field final synthetic c:Lscr;

.field final synthetic d:Lssc;


# direct methods
.method public constructor <init>(Ltle;Lssc;Lynq;Lscr;)V
    .locals 0

    iput-object p1, p0, Ltds;->a:Ltle;

    iput-object p2, p0, Ltds;->d:Lssc;

    iput-object p3, p0, Ltds;->b:Lynq;

    iput-object p4, p0, Ltds;->c:Lscr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 2

    iget-object v0, p0, Ltds;->a:Ltle;

    invoke-virtual {v0}, Ltle;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltds;->d:Lssc;

    iget-object p0, p0, Ltds;->b:Lynq;

    invoke-interface {p0}, Lynq;->iF()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsql;

    iget-object p0, p0, Lsql;->a:Lsqk;

    iget-object p0, p0, Lsqk;->j:Lspy;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1, p0}, Lssc;->d(FZLspy;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Ltds;->b:Lynq;

    invoke-interface {v0}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsql;

    iget-object v0, v0, Lsql;->a:Lsqk;

    iget-object v0, v0, Lsqk;->j:Lspy;

    iget-object p0, p0, Ltds;->d:Lssc;

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Lssc;->b(ZLspy;)V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Ltds;->c:Lscr;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lscr;->b(Z)V

    iget-object p0, p0, Ltds;->d:Lssc;

    invoke-virtual {p0}, Lssc;->a()V

    return-void
.end method
