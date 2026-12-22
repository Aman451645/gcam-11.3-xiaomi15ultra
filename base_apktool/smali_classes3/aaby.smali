.class public final Laaby;
.super Labfz;
.source "PG"


# instance fields
.field public final a:Labfz;

.field private final b:Lyis;


# direct methods
.method public constructor <init>(Labfz;)V
    .locals 1

    invoke-direct {p0}, Labfz;-><init>()V

    iput-object p1, p0, Laaby;->a:Labfz;

    new-instance p1, Lyis;

    invoke-static {}, Lyhu;->d()Lyii;

    move-result-object v0

    invoke-direct {p1, v0}, Lyis;-><init>(Lyii;)V

    iput-object p1, p0, Laaby;->b:Lyis;

    return-void
.end method

.method private final e(Ljava/lang/Runnable;)V
    .locals 2

    invoke-static {}, Lyhu;->b()Lyii;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lyhy;->a:Lyhy;

    if-eq v0, v1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Laaby;->b:Lyis;

    sget v0, Lyir;->a:I

    new-instance v0, Lwmg;

    iget-object p0, p0, Lyis;->a:Lyii;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lwmg;-><init>(Lyij;Ljava/lang/Runnable;I)V

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Ladfi;Laddu;)V
    .locals 2

    new-instance v0, Ladkd;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Ladkd;-><init>(Laaby;Ladfi;Laddu;I)V

    invoke-direct {p0, v0}, Laaby;->e(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Laddu;)V
    .locals 3

    new-instance v0, Lzbl;

    const/16 v1, 0xe

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lzbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-direct {p0, v0}, Laaby;->e(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 3

    new-instance v0, Lzbl;

    const/16 v1, 0xf

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lzbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-direct {p0, v0}, Laaby;->e(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d()V
    .locals 3

    new-instance v0, Laabx;

    iget-object v1, p0, Laaby;->a:Labfz;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Laabx;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, Laaby;->e(Ljava/lang/Runnable;)V

    return-void
.end method
