.class public final Lhbs;
.super Lhig;
.source "PG"


# instance fields
.field final synthetic a:Lkhw;


# direct methods
.method public constructor <init>(Lkhw;)V
    .locals 0

    iput-object p1, p0, Lhbs;->a:Lkhw;

    invoke-direct {p0}, Lhig;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lhif;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lhbs;->a:Lkhw;

    new-instance p1, Lhcq;

    iget p0, p0, Lkhw;->a:I

    invoke-direct {p1, p0}, Lhcq;-><init>(I)V

    return-object p1
.end method
