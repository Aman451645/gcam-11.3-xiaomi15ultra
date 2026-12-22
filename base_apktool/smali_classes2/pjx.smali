.class public final Lpjx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lplq;


# instance fields
.field final synthetic a:Lplm;

.field private final b:Lplq;


# direct methods
.method public constructor <init>(Lplm;Lplq;)V
    .locals 0

    iput-object p1, p0, Lpjx;->a:Lplm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpjx;->b:Lplq;

    return-void
.end method


# virtual methods
.method public final a(Lvpi;Lzvp;)V
    .locals 2

    invoke-interface {p1}, Lvpi;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lpjx;->a:Lplm;

    iget-object v1, v1, Lplm;->a:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lvpi;->close()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lpjx;->b:Lplq;

    invoke-interface {p0, p1, p2}, Lplq;->a(Lvpi;Lzvp;)V

    :goto_0
    return-void
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lpjx;->b:Lplq;

    invoke-interface {p0}, Lplq;->close()V

    return-void
.end method
