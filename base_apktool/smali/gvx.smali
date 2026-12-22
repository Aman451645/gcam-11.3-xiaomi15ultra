.class public final Lgvx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgvt;


# instance fields
.field public final a:Lgfm;

.field private final b:Lggc;


# direct methods
.method public constructor <init>(Lggc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgvx;->b:Lggc;

    new-instance p1, Lgvw;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgvx;->a:Lgfm;

    return-void
.end method


# virtual methods
.method public final synthetic a(Lgvy;)Lgvs;
    .locals 3

    new-instance v0, Lgvu;

    iget-object v1, p1, Lgvy;->a:Ljava/lang/String;

    iget p1, p1, Lgvy;->b:I

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lgvu;-><init>(Ljava/lang/String;II)V

    iget-object p0, p0, Lgvx;->b:Lggc;

    const/4 p1, 0x1

    invoke-static {p0, p1, v2, v0}, Lelz;->d(Lggc;ZZLadxj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgvs;

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 3

    new-instance v0, Lcsr;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lcsr;-><init>(I)V

    iget-object p0, p0, Lgvx;->b:Lggc;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, v0}, Lelz;->d(Lggc;ZZLadxj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final c(Lgvs;)V
    .locals 2

    new-instance v0, Lgvv;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lgvv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lgvx;->b:Lggc;

    const/4 p1, 0x0

    invoke-static {p0, p1, v1, v0}, Lelz;->d(Lggc;ZZLadxj;)Ljava/lang/Object;

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lgvv;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lgvv;-><init>(Ljava/lang/String;I)V

    iget-object p0, p0, Lgvx;->b:Lggc;

    const/4 p1, 0x1

    invoke-static {p0, v1, p1, v0}, Lelz;->d(Lggc;ZZLadxj;)Ljava/lang/Object;

    return-void
.end method
