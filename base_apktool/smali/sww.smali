.class public final Lsww;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;


# direct methods
.method public constructor <init>(Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsww;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lsww;->b()Lsxu;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lsxu;
    .locals 3

    iget-object p0, p0, Lsww;->a:Lacst;

    check-cast p0, Lnlr;

    invoke-virtual {p0}, Lnlr;->b()Lbf;

    move-result-object p0

    invoke-interface {p0}, Lems;->J()Lemr;

    move-result-object v0

    invoke-interface {p0}, Leky;->I()Lemo;

    move-result-object v1

    invoke-static {p0}, Ldyw;->d(Lems;)Lena;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Llqc;

    invoke-direct {v2, v0, v1, p0}, Llqc;-><init>(Lemr;Lemo;Lena;)V

    sget p0, Ladyt;->a:I

    new-instance p0, Ladyb;

    const-class v0, Lsxu;

    invoke-direct {p0, v0}, Ladyb;-><init>(Ljava/lang/Class;)V

    invoke-static {p0, v2}, Lemq;->b(Ladzp;Llqc;)Leml;

    move-result-object p0

    check-cast p0, Lsxu;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
