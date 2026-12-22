.class public final Lnpn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lyvb;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lyux;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lyux;-><init>(I)V

    sget-object v1, Lnpl;->a:Lnpl;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    sget-object v2, Lnpm;->b:Lnpm;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v3

    sget-object v4, Lnpm;->c:Lnpm;

    invoke-static {v4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v4

    new-instance v5, Lnpk;

    invoke-direct {v5, v2, v3, v4}, Lnpk;-><init>(Lnpm;Lj$/util/Optional;Lj$/util/Optional;)V

    invoke-virtual {v0, v1, v5}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lnpl;->b:Lnpl;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    sget-object v2, Lnpm;->e:Lnpm;

    sget-object v3, Lnpm;->d:Lnpm;

    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v3

    sget-object v4, Lnpm;->f:Lnpm;

    invoke-static {v4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v4

    new-instance v5, Lnpk;

    invoke-direct {v5, v2, v3, v4}, Lnpk;-><init>(Lnpm;Lj$/util/Optional;Lj$/util/Optional;)V

    invoke-virtual {v0, v1, v5}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lnpl;->c:Lnpl;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    sget-object v2, Lnpm;->h:Lnpm;

    sget-object v3, Lnpm;->g:Lnpm;

    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v3

    sget-object v4, Lnpm;->i:Lnpm;

    invoke-static {v4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v4

    new-instance v5, Lnpk;

    invoke-direct {v5, v2, v3, v4}, Lnpk;-><init>(Lnpm;Lj$/util/Optional;Lj$/util/Optional;)V

    invoke-virtual {v0, v1, v5}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lyux;->e(Z)Lyvb;

    move-result-object v0

    sput-object v0, Lnpn;->a:Lyvb;

    return-void
.end method
