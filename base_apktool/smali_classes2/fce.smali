.class final Lfce;
.super Lfii;
.source "PG"


# instance fields
.field private final c:Lepv;


# direct methods
.method public constructor <init>(Lepw;)V
    .locals 0

    invoke-direct {p0, p1}, Lfii;-><init>(Lepw;)V

    new-instance p1, Lepv;

    invoke-direct {p1}, Lepv;-><init>()V

    iput-object p1, p0, Lfce;->c:Lepv;

    return-void
.end method


# virtual methods
.method public final d(ILepu;Z)Lepu;
    .locals 12

    invoke-super {p0, p1, p2, p3}, Lfii;->d(ILepu;Z)Lepu;

    move-result-object v0

    iget p1, v0, Lepu;->c:I

    iget-object p3, p0, Lfce;->c:Lepv;

    const-wide/16 v1, 0x0

    invoke-virtual {p0, p1, p3, v1, v2}, Lepw;->e(ILepv;J)Lepv;

    move-result-object p0

    invoke-virtual {p0}, Lepv;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object v1, p2, Lepu;->a:Ljava/lang/Object;

    iget-object v2, p2, Lepu;->b:Ljava/lang/Object;

    iget v3, p2, Lepu;->c:I

    iget-wide v4, p2, Lepu;->d:J

    iget-wide p0, p2, Lepu;->f:J

    sget-object v8, Lenu;->a:Lenu;

    const/4 v9, 0x1

    iget-wide v10, p2, Lepu;->e:J

    const-wide/16 v6, 0x0

    invoke-virtual/range {v0 .. v11}, Lepu;->i(Ljava/lang/Object;Ljava/lang/Object;IJJLenu;ZJ)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    iput-boolean p0, v0, Lepu;->g:Z

    :goto_0
    return-object v0
.end method
