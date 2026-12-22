.class public final Lhfn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhff;


# instance fields
.field public final a:Lhfc;


# direct methods
.method public constructor <init>(Lhfc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhfn;->a:Lhfc;

    return-void
.end method


# virtual methods
.method public final a(Lhcf;Lhbw;Lhfv;)Lhct;
    .locals 0

    new-instance p2, Lhdh;

    invoke-direct {p2, p1, p3, p0}, Lhdh;-><init>(Lhcf;Lhfv;Lhfn;)V

    return-object p2
.end method
