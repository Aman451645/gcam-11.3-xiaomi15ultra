.class final Ladla;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladjq;


# instance fields
.field final a:Ladfi;

.field private final b:Ladjo;


# direct methods
.method public constructor <init>(Ladfi;Ladjo;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ladfi;->g()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "error must not be OK"

    invoke-static {v0, v1}, Lxzh;->aj(ZLjava/lang/Object;)V

    iput-object p1, p0, Ladla;->a:Ladfi;

    iput-object p2, p0, Ladla;->b:Ladjo;

    return-void
.end method


# virtual methods
.method public final b(Laddy;Laddu;Ladas;[Ladax;)Ladjn;
    .locals 0

    new-instance p1, Ladkz;

    iget-object p2, p0, Ladla;->a:Ladfi;

    iget-object p0, p0, Ladla;->b:Ladjo;

    invoke-direct {p1, p2, p0, p4}, Ladkz;-><init>(Ladfi;Ladjo;[Ladax;)V

    return-object p1
.end method

.method public final c()Ladck;
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Not a real transport"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
