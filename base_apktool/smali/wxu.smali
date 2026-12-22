.class public final Lwxu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;

.field private final b:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwxu;->a:Lacst;

    iput-object p2, p0, Lwxu;->b:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lwxu;->b()Lxbq;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lxbq;
    .locals 2

    iget-object v0, p0, Lwxu;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwde;

    iget-object p0, p0, Lwxu;->b:Lacst;

    invoke-static {p0}, Lacso;->b(Lacst;)Lacse;

    move-result-object p0

    new-instance v1, Lxbq;

    invoke-direct {v1, v0, p0}, Lxbq;-><init>(Lwde;Lacse;)V

    return-object v1
.end method
