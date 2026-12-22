.class public final synthetic Lojr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Loja;


# instance fields
.field public final synthetic a:Lojt;

.field public final synthetic b:Lojy;

.field public final synthetic c:Lwpk;

.field public final synthetic d:Lwqi;


# direct methods
.method public synthetic constructor <init>(Lojt;Lojy;Lwpk;Lwqi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lojr;->a:Lojt;

    iput-object p2, p0, Lojr;->b:Lojy;

    iput-object p3, p0, Lojr;->c:Lwpk;

    iput-object p4, p0, Lojr;->d:Lwqi;

    return-void
.end method


# virtual methods
.method public final a(Lwpd;Lwqc;)V
    .locals 6

    iget-object v3, p0, Lojr;->c:Lwpk;

    iget-object v4, p0, Lojr;->d:Lwqi;

    iget-object v0, p0, Lojr;->b:Lojy;

    iget-object p0, p0, Lojr;->a:Lojt;

    iget-object p0, p0, Lojt;->e:Lojb;

    invoke-interface {p0}, Lojb;->e()[F

    move-result-object v5

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Lojy;->a(Lwpd;Lwqc;Lwpk;Lwqi;[F)V

    return-void
.end method
