.class public final Lmtu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvdq;


# instance fields
.field private final a:Lvdu;

.field private final b:Lvei;

.field private final c:Lvpd;


# direct methods
.method public constructor <init>(Lvdu;Lvei;Lvpd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmtu;->a:Lvdu;

    iput-object p2, p0, Lmtu;->b:Lvei;

    iput-object p3, p0, Lmtu;->c:Lvpd;

    return-void
.end method


# virtual methods
.method public final a()Lvdq;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()Lvdu;
    .locals 0

    iget-object p0, p0, Lmtu;->a:Lvdu;

    return-object p0
.end method

.method public final c()Lvei;
    .locals 0

    iget-object p0, p0, Lmtu;->b:Lvei;

    return-object p0
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final d()Lvpd;
    .locals 0

    iget-object p0, p0, Lmtu;->c:Lvpd;

    return-object p0
.end method

.method public final e(Lvfc;)Lvpi;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final g()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final h()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final i()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final j()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final k(Lufz;)V
    .locals 0

    invoke-virtual {p1}, Lufz;->gJ()V

    return-void
.end method
