.class public final Lntv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;

.field private final b:Lacst;

.field private final c:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lntv;->a:Lacst;

    iput-object p2, p0, Lntv;->b:Lacst;

    iput-object p3, p0, Lntv;->c:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lntv;->b()Lvdt;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lvdt;
    .locals 4

    iget-object v0, p0, Lntv;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvec;

    iget-object v1, p0, Lntv;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lymt;

    iget-object p0, p0, Lntv;->c:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luul;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljfg;

    const/16 v3, 0x11

    invoke-direct {v2, v0, v3}, Ljfg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lymt;->b(Lymi;)Lymt;

    move-result-object v1

    new-instance v2, Ljfg;

    const/16 v3, 0x12

    invoke-direct {v2, v0, v3}, Ljfg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lymt;->b(Lymi;)Lymt;

    move-result-object v0

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    const-string v2, "Analysis stream not present."

    invoke-static {v1, v2}, Lxzh;->aw(ZLjava/lang/Object;)V

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvdt;

    invoke-virtual {p0, v0}, Luul;->e(Lvav;)V

    return-object v0
.end method
