.class public final Ljwm;
.super Ljwj;
.source "PG"


# instance fields
.field public final a:Lggc;

.field public final b:Lgfm;

.field public final c:Lgfm;


# direct methods
.method public constructor <init>(Lggc;)V
    .locals 0

    invoke-direct {p0}, Ljwj;-><init>()V

    iput-object p1, p0, Ljwm;->a:Lggc;

    new-instance p1, Ljwk;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljwm;->b:Lgfm;

    new-instance p1, Ljwl;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljwm;->c:Lgfm;

    return-void
.end method


# virtual methods
.method public final a(Ljwn;)Ljwi;
    .locals 2

    new-instance v0, Ljwf;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Ljwf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Ljwm;->a:Lggc;

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-static {p0, p1, v1, v0}, Lelz;->d(Lggc;ZZLadxj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljwi;

    return-object p0
.end method

.method public final b(Ljwi;)V
    .locals 2

    new-instance v0, Lgvv;

    const/16 v1, 0xd

    invoke-direct {v0, p0, p1, v1}, Lgvv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Ljwm;->a:Lggc;

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-static {p0, p1, v1, v0}, Lelz;->d(Lggc;ZZLadxj;)Ljava/lang/Object;

    return-void
.end method
