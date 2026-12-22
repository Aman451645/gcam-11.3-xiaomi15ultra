.class public final Lvqq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvra;


# instance fields
.field public final a:Lvbr;

.field private final b:Lqxj;


# direct methods
.method public constructor <init>(Lqxj;Lvbr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvqq;->b:Lqxj;

    iput-object p2, p0, Lvqq;->a:Lvbr;

    return-void
.end method


# virtual methods
.method public final a(Lvrf;Lvqv;)Lvqx;
    .locals 1

    new-instance v0, Lvrh;

    iget-object p0, p0, Lvqq;->b:Lqxj;

    invoke-static {p1, p2}, Lvrk;->l(Lvrf;Lvqv;)Lvrk;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lvrh;-><init>(Lqxj;Lvqx;)V

    return-object v0
.end method

.method public final b(Lvqv;)Lvqz;
    .locals 1

    new-instance v0, Lvqp;

    invoke-direct {v0, p0, p1}, Lvqp;-><init>(Lvqq;Lvqv;)V

    return-object v0
.end method
