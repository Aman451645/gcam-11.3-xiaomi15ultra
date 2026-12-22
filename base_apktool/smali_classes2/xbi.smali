.class public final synthetic Lxbi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lynq;


# instance fields
.field public final synthetic a:Lacse;

.field public final synthetic b:Ladsx;

.field public final synthetic c:Lzvw;

.field public final synthetic d:Laenb;


# direct methods
.method public synthetic constructor <init>(Laenb;Lzvw;Lacse;Ladsx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxbi;->d:Laenb;

    iput-object p2, p0, Lxbi;->c:Lzvw;

    iput-object p3, p0, Lxbi;->a:Lacse;

    iput-object p4, p0, Lxbi;->b:Ladsx;

    return-void
.end method


# virtual methods
.method public final iF()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lxbi;->d:Laenb;

    iget-object v1, p0, Lxbi;->c:Lzvw;

    iget-object v2, p0, Lxbi;->a:Lacse;

    iget-object p0, p0, Lxbi;->b:Ladsx;

    invoke-virtual {v0, v1, v2, p0}, Laenb;->h(Ljava/util/concurrent/Executor;Lacse;Ladsx;)Lwww;

    move-result-object p0

    return-object p0
.end method
