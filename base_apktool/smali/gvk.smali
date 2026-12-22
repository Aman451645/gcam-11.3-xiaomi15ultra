.class public final Lgvk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgvi;


# instance fields
.field public final a:Lgfm;

.field private final b:Lggc;


# direct methods
.method public constructor <init>(Lggc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgvk;->b:Lggc;

    new-instance p1, Lgvj;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgvk;->a:Lgfm;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lafi;

    const/16 v1, 0x12

    invoke-direct {v0, p1, v1}, Lafi;-><init>(Ljava/lang/String;I)V

    iget-object p0, p0, Lgvk;->b:Lggc;

    const/4 p1, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0}, Lelz;->d(Lggc;ZZLadxj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lgug;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lgug;-><init>(Ljava/lang/String;I[B)V

    iget-object p0, p0, Lgvk;->b:Lggc;

    const/4 p1, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0}, Lelz;->d(Lggc;ZZLadxj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 2

    new-instance v0, Lgug;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lgug;-><init>(Ljava/lang/String;I)V

    iget-object p0, p0, Lgvk;->b:Lggc;

    const/4 p1, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0}, Lelz;->d(Lggc;ZZLadxj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final d(Ljuv;)V
    .locals 2

    new-instance v0, Lgug;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lgug;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lgvk;->b:Lggc;

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-static {p0, p1, v1, v0}, Lelz;->d(Lggc;ZZLadxj;)Ljava/lang/Object;

    return-void
.end method
