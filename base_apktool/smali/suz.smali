.class public final Lsuz;
.super Lsuu;
.source "PG"


# instance fields
.field private final a:Lszh;


# direct methods
.method public constructor <init>(Lszh;)V
    .locals 0

    invoke-direct {p0}, Lsuu;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lsuz;->a:Lszh;

    return-void
.end method


# virtual methods
.method public final c(Lthb;)Lymt;
    .locals 2

    iget-object p0, p0, Lsuz;->a:Lszh;

    iget-object p1, p0, Lszh;->h:Lpuq;

    invoke-virtual {p1}, Lpuq;->b()Lvat;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1, p1}, Lszh;->c(ZILvat;)Lymt;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lthb;)Lymt;
    .locals 2

    iget-object p0, p0, Lsuz;->a:Lszh;

    iget-object p1, p0, Lszh;->h:Lpuq;

    invoke-virtual {p1}, Lpuq;->b()Lvat;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, p1}, Lszh;->c(ZILvat;)Lymt;

    move-result-object p0

    return-object p0
.end method
