.class final Lmah;
.super Lufz;
.source "PG"


# instance fields
.field final synthetic a:Lvdq;

.field final synthetic b:Lman;


# direct methods
.method public constructor <init>(Lvdq;Lman;)V
    .locals 0

    iput-object p1, p0, Lmah;->a:Lvdq;

    iput-object p2, p0, Lmah;->b:Lman;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lufz;-><init>([F)V

    return-void
.end method


# virtual methods
.method public final gM(Lvpd;)V
    .locals 2

    iget-object v0, p0, Lmah;->a:Lvdq;

    invoke-interface {v0}, Lvdq;->b()Lvdu;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmah;->b:Lman;

    iget-wide v0, v0, Lvdu;->b:J

    invoke-interface {p0, v0, v1, p1}, Lman;->a(JLvpd;)V

    :cond_0
    return-void
.end method
