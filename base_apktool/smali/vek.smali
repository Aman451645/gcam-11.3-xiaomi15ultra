.class public final Lvek;
.super Lufz;
.source "PG"


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lveq;

.field final synthetic c:Lvdq;

.field private final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lveq;Lvdq;)V
    .locals 0

    iput-object p1, p0, Lvek;->a:Ljava/lang/String;

    iput-object p2, p0, Lvek;->b:Lveq;

    iput-object p3, p0, Lvek;->c:Lvdq;

    const/4 p3, 0x0

    invoke-direct {p0, p3}, Lufz;-><init>([F)V

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lufz;->eN(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lvek;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final eJ()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lvek;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final gJ()V
    .locals 1

    iget-object v0, p0, Lvek;->b:Lveq;

    iget-object p0, p0, Lvek;->c:Lvdq;

    invoke-interface {v0, p0}, Lveq;->a(Lvdq;)V

    return-void
.end method

.method public final gK()V
    .locals 1

    iget-object v0, p0, Lvek;->b:Lveq;

    iget-object p0, p0, Lvek;->c:Lvdq;

    invoke-interface {v0, p0}, Lveq;->a(Lvdq;)V

    return-void
.end method
