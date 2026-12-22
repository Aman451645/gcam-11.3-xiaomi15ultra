.class public final Lghb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lghj;
.implements Lgfw;


# instance fields
.field final synthetic a:Lghg;


# direct methods
.method public constructor <init>(Lghg;)V
    .locals 0

    iput-object p1, p0, Lghb;->a:Lghg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ladxj;Ladvm;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lghb;->a:Lghg;

    invoke-virtual {p0, p1, p2, p3}, Lghg;->a(Ljava/lang/String;Ladxj;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lgjb;
    .locals 0

    iget-object p0, p0, Lghb;->a:Lghg;

    iget-object p0, p0, Lghg;->a:Lgjb;

    return-object p0
.end method
