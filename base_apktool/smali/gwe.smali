.class public final Lgwe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgwc;


# instance fields
.field public final a:Lgfm;

.field private final b:Lggc;


# direct methods
.method public constructor <init>(Lggc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgwe;->b:Lggc;

    new-instance p1, Lgwd;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgwe;->a:Lgfm;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lgvv;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lgvv;-><init>(Ljava/lang/String;I[B)V

    iget-object p0, p0, Lgwe;->b:Lggc;

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-static {p0, p1, v1, v0}, Lelz;->d(Lggc;ZZLadxj;)Ljava/lang/Object;

    return-void
.end method

.method public final b()V
    .locals 3

    new-instance v0, Lcsr;

    const/16 v1, 0x11

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcsr;-><init>(I[B)V

    iget-object p0, p0, Lgwe;->b:Lggc;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p0, v1, v2, v0}, Lelz;->d(Lggc;ZZLadxj;)Ljava/lang/Object;

    return-void
.end method

.method public final c(Ljuv;)V
    .locals 2

    new-instance v0, Lgug;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p1, v1}, Lgug;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lgwe;->b:Lggc;

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-static {p0, p1, v1, v0}, Lelz;->d(Lggc;ZZLadxj;)Ljava/lang/Object;

    return-void
.end method
