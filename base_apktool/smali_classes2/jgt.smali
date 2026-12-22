.class public final Ljgt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljov;
.implements Ljox;


# instance fields
.field public final a:Ljgm;


# direct methods
.method public constructor <init>(Ljgm;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljgt;->a:Ljgm;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lfvt;->cJ(Ljox;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Ljgt;->a:Ljgm;

    invoke-virtual {p0}, Ljgm;->b()V

    return-void
.end method

.method public final c(Ltpw;)V
    .locals 4

    iget-object p0, p0, Ljgt;->a:Ljgm;

    iget-object p1, p0, Ljgm;->h:Laedt;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Laedt;->t()Z

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    :cond_0
    iget-object p1, p0, Ljgm;->c:Laeck;

    new-instance v0, Lgza;

    const/16 v1, 0xd

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lgza;-><init>(Ljgm;Ladvm;I)V

    const/4 v1, 0x3

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    move-result-object p1

    iput-object p1, p0, Ljgm;->h:Laedt;

    :cond_1
    return-void
.end method
