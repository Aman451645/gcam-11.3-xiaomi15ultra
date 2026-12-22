.class final Lyve;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field final a:Lyvb;


# direct methods
.method public constructor <init>(Lyvb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyve;->a:Lyvb;

    return-void
.end method


# virtual methods
.method readResolve()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lyve;->a:Lyvb;

    invoke-virtual {p0}, Lyvb;->iS()Lyvx;

    move-result-object p0

    return-object p0
.end method
