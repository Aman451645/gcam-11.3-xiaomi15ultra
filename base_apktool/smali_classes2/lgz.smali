.class public final synthetic Llgz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luyf;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Llhg;

.field public final synthetic b:Lwpk;

.field public final synthetic c:Lwqi;


# direct methods
.method public synthetic constructor <init>(Llhg;Lwpk;Lwqi;I)V
    .locals 0

    iput p4, p0, Llgz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llgz;->a:Llhg;

    iput-object p2, p0, Llgz;->b:Lwpk;

    iput-object p3, p0, Llgz;->c:Lwqi;

    return-void
.end method


# virtual methods
.method public final a(Lwpd;Lwqc;)V
    .locals 7

    iget v0, p0, Llgz;->$cid:I

    iget-object v5, p0, Llgz;->c:Lwqi;

    if-eqz v0, :cond_0

    iget-object v4, p0, Llgz;->b:Lwpk;

    iget-object p0, p0, Llgz;->a:Llhg;

    :try_start_0
    iget-object v1, p0, Llhg;->b:Lojy;

    iget-object v6, p0, Llhg;->g:[F

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v1 .. v6}, Lojy;->a(Lwpd;Lwqc;Lwpk;Lwqi;[F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v5, v4}, Llhg;->g(Lwqi;Lwpk;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {p0, v5, v4}, Llhg;->g(Lwqi;Lwpk;)V

    throw p1

    :cond_0
    move-object v2, p1

    move-object v3, p2

    iget-object v4, p0, Llgz;->b:Lwpk;

    iget-object p0, p0, Llgz;->a:Llhg;

    :try_start_1
    iget-object v1, p0, Llhg;->b:Lojy;

    iget-object v6, p0, Llhg;->g:[F

    invoke-virtual/range {v1 .. v6}, Lojy;->a(Lwpd;Lwqc;Lwpk;Lwqi;[F)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {p0, v5, v4}, Llhg;->g(Lwqi;Lwpk;)V

    :goto_0
    return-void

    :catchall_1
    move-exception v0

    move-object p1, v0

    invoke-virtual {p0, v5, v4}, Llhg;->g(Lwqi;Lwpk;)V

    throw p1
.end method
