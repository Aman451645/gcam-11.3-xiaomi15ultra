.class public final Laeaf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laeac;


# instance fields
.field final synthetic a:Ladxn;


# direct methods
.method public constructor <init>(Ladxn;)V
    .locals 0

    iput-object p1, p0, Laeaf;->a:Ladxn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Laead;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Laeaf;->a:Ladxn;

    invoke-static {p0, v0, v0}, Laarh;->H(Ladxn;Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    iput-object p0, v0, Laead;->a:Ladvm;

    return-object v0
.end method
