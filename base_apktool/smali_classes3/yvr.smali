.class final Lyvr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = -0x5999cc7341a56e29L


# instance fields
.field final a:Lyvs;


# direct methods
.method public constructor <init>(Lyvs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyvr;->a:Lyvs;

    return-void
.end method


# virtual methods
.method readResolve()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lyvr;->a:Lyvs;

    invoke-virtual {p0}, Lyvs;->i()Lyvx;

    move-result-object p0

    return-object p0
.end method
