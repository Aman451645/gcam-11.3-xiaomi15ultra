.class public final Lspv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljov;


# instance fields
.field private final a:Luvs;

.field private final b:Luun;


# direct methods
.method public constructor <init>(Luvs;Luun;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspv;->a:Luvs;

    iput-object p2, p0, Lspv;->b:Luun;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lfvt;->cJ(Ljox;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic b()V
    .locals 0

    return-void
.end method

.method public final c(Ltpw;)V
    .locals 2

    new-instance v0, Lsmd;

    const/16 v1, 0xd

    invoke-direct {v0, p1, v1}, Lsmd;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lspv;->b:Luun;

    iget-object p0, p0, Lspv;->a:Luvs;

    invoke-interface {p0, v0, v1}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    iget-object p1, p1, Ltpw;->a:Ljava/lang/Object;

    check-cast p1, Ljeh;

    iget-object p1, p1, Ljeh;->v:Luul;

    invoke-virtual {p1, p0}, Luul;->e(Lvav;)V

    return-void
.end method
