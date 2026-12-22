.class public final Laeip;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laeir;
.implements Laehb;
.implements Laekf;


# instance fields
.field private final synthetic a:Laeir;

.field private final job:Laedt;


# direct methods
.method public constructor <init>(Laeir;Laedt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laeip;->a:Laeir;

    const/4 p1, 0x0

    iput-object p1, p0, Laeip;->job:Laedt;

    return-void
.end method


# virtual methods
.method public final js(Ladvq;II)Laehb;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Laeiv;->a(Laeir;Ladvq;II)Laehb;

    move-result-object p0

    return-object p0
.end method

.method public final jt(Laehc;Ladvm;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Laeip;->a:Laeir;

    check-cast p0, Laeiu;

    invoke-static {p0, p1, p2}, Laeiu;->f(Laeiu;Laehc;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
