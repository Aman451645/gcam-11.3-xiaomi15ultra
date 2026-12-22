.class public final Llsl;
.super Lufz;
.source "PG"


# instance fields
.field final synthetic a:Llsn;

.field final synthetic b:Lvdq;


# direct methods
.method public constructor <init>(Llsn;Lvdq;)V
    .locals 0

    iput-object p1, p0, Llsl;->a:Llsn;

    iput-object p2, p0, Llsl;->b:Lvdq;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lufz;-><init>([F)V

    return-void
.end method


# virtual methods
.method public final gK()V
    .locals 0

    iget-object p0, p0, Llsl;->b:Lvdq;

    invoke-interface {p0}, Lvdq;->close()V

    return-void
.end method

.method public final gM(Lvpd;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p0, p0, Llsl;->a:Llsn;

    iget-object v0, p0, Llsn;->e:Llsp;

    invoke-virtual {v0, p1}, Llsp;->a(Lvpd;)Llss;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Llsn;->f:Luwc;

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
