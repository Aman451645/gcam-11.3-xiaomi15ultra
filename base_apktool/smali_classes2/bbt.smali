.class public final Lbbt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Layy;


# instance fields
.field public final synthetic a:Layy;

.field public final b:Lbap;

.field public final c:Lbbu;

.field private final d:Ladwy;


# direct methods
.method public constructor <init>(Lazp;Lbap;Ladwy;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbaw;

    invoke-direct {v0, p1}, Lbaw;-><init>(Lazp;)V

    iput-object v0, p0, Lbbt;->a:Layy;

    iput-object p2, p0, Lbbt;->b:Lbap;

    iput-object p3, p0, Lbbt;->d:Ladwy;

    new-instance p1, Lbbu;

    invoke-direct {p1, p3}, Lbbu;-><init>(Ladwy;)V

    iput-object p1, p0, Lbbt;->c:Lbbu;

    return-void
.end method


# virtual methods
.method public final a(Layz;F)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final b(Layz;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final c()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final d()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
