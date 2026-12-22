.class public final Lhyb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhya;


# instance fields
.field final synthetic a:Lelc;

.field final synthetic b:Lhgi;


# direct methods
.method public constructor <init>(Lhgi;Lelc;)V
    .locals 0

    iput-object p2, p0, Lhyb;->a:Lelc;

    iput-object p1, p0, Lhyb;->b:Lhgi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, Lhyb;->b:Lhgi;

    iget-object v0, v0, Lhgi;->a:Ljava/lang/Object;

    iget-object p0, p0, Lhyb;->a:Lelc;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method
