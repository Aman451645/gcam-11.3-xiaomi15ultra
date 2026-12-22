.class public final Lwhz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwhw;


# instance fields
.field public final a:Lggc;

.field public final b:Lgfm;

.field public final c:Lgfl;


# direct methods
.method public constructor <init>(Lggc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwhz;->a:Lggc;

    new-instance p1, Lwhx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwhz;->b:Lgfm;

    new-instance p1, Lwhy;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwhz;->c:Lgfl;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lwhv;
    .locals 2

    new-instance v0, Lsbh;

    const/16 v1, 0x10

    invoke-direct {v0, p1, v1}, Lsbh;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lwhz;->a:Lggc;

    const/4 p1, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0}, Lelz;->d(Lggc;ZZLadxj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwhv;

    return-object p0
.end method
