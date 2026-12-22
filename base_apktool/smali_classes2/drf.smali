.class public final Ldrf;
.super Ldas;
.source "PG"

# interfaces
.implements Ldcs;
.implements Ldaq;


# instance fields
.field public a:Lbal;

.field private final b:Lcno;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ldas;-><init>()V

    new-instance v0, Lcno;

    new-instance v1, Lgga;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3, v2}, Lgga;-><init>(Ljava/lang/Object;I[B)V

    const/16 v2, 0x9

    const/4 v4, 0x0

    invoke-direct {v0, v4, v3, v1, v2}, Lcno;-><init>(IZLadxn;I)V

    invoke-virtual {p0, v0}, Ldas;->W(Ldar;)V

    iput-object v0, p0, Ldrf;->b:Lcno;

    return-void
.end method


# virtual methods
.method public final b()Lbal;
    .locals 3

    new-instance v0, Ladys;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lbxn;

    const/16 v2, 0xd

    invoke-direct {v1, v0, p0, v2}, Lbxn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Ldem;->p(Lckz;Ladwy;)V

    iget-object p0, v0, Ladys;->a:Ljava/lang/Object;

    check-cast p0, Lbal;

    return-object p0
.end method

.method public final r()V
    .locals 2

    iget-object v0, p0, Ldrf;->b:Lcno;

    invoke-virtual {p0}, Ldrf;->b()Lbal;

    move-result-object v1

    invoke-virtual {v0}, Lcno;->f()Lcnm;

    move-result-object v0

    invoke-virtual {v0}, Lcnm;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ldrf;->a:Lbal;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbal;->a()V

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lbal;->d()V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, Ldrf;->a:Lbal;

    :cond_2
    return-void
.end method
