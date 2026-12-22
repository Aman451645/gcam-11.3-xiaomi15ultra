.class public final Lixm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxco;


# instance fields
.field private final a:Ladsx;


# direct methods
.method public constructor <init>(Llad;Ladsx;Lksv;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lixm;->a:Ladsx;

    return-void
.end method


# virtual methods
.method public final synthetic a()Lxcn;
    .locals 0

    sget-object p0, Lxcn;->a:Lxcn;

    return-object p0
.end method

.method public final b(Laeqd;)Lzvp;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Laeqd;->a:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_1

    iget-object p0, p0, Lixm;->a:Ladsx;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llck;

    iget-object p1, p1, Laeqd;->g:Laepr;

    if-nez p1, :cond_0

    sget-object p1, Laepr;->DEFAULT_INSTANCE:Laepr;

    :cond_0
    invoke-interface {p0, p1}, Llck;->k(Laepr;)V

    sget-object p0, Lkqt;->a:Lkqi;

    :cond_1
    sget-object p0, Lzvl;->a:Lzvp;

    return-object p0
.end method
