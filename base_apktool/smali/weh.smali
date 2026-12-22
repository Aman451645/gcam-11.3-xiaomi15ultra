.class final Lweh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzvc;


# instance fields
.field final synthetic a:J

.field final synthetic b:Lwei;

.field final synthetic c:I

.field final synthetic d:Labok;


# direct methods
.method public constructor <init>(Lwei;ILabok;J)V
    .locals 0

    iput p2, p0, Lweh;->c:I

    iput-object p3, p0, Lweh;->d:Labok;

    iput-wide p4, p0, Lweh;->a:J

    iput-object p1, p0, Lweh;->b:Lwei;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    const-string p0, "MddEventLogger"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%s: failure when sampling log!"

    invoke-static {p1, v0, p0}, Lwed;->g(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lymt;

    invoke-virtual {p1}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lweh;->b:Lwei;

    iget v1, p0, Lweh;->c:I

    iget-object v2, p0, Lweh;->d:Labok;

    iget-wide v3, p0, Lweh;->a:J

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lzsg;

    invoke-virtual/range {v0 .. v5}, Lwei;->r(ILabok;JLzsg;)V

    :cond_0
    return-void
.end method
