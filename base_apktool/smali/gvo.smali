.class public final Lgvo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgvm;


# instance fields
.field public final a:Lgfm;

.field private final b:Lggc;


# direct methods
.method public constructor <init>(Lggc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgvo;->b:Lggc;

    new-instance p1, Lgvn;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgvo;->a:Lgfm;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Long;
    .locals 3

    new-instance v0, Lafi;

    const/16 v1, 0x14

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lafi;-><init>(Ljava/lang/String;I[B)V

    iget-object p0, p0, Lgvo;->b:Lggc;

    const/4 p1, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0}, Lelz;->d(Lggc;ZZLadxj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    return-object p0
.end method

.method public final b(Lgvl;)V
    .locals 2

    new-instance v0, Lafi;

    const/16 v1, 0x13

    invoke-direct {v0, p0, p1, v1}, Lafi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lgvo;->b:Lggc;

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-static {p0, p1, v1, v0}, Lelz;->d(Lggc;ZZLadxj;)Ljava/lang/Object;

    return-void
.end method
