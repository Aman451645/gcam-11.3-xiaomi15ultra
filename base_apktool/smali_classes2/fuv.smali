.class public final synthetic Lfuv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lesc;


# instance fields
.field public final synthetic a:Lfuw;

.field public final synthetic b:J

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lfuw;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfuv;->a:Lfuw;

    iput-wide p2, p0, Lfuv;->b:J

    iput p4, p0, Lfuv;->c:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 12

    iget-object v0, p0, Lfuv;->a:Lfuw;

    check-cast p1, Lfue;

    iget-object v1, v0, Lfuw;->c:Leok;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lfue;->a:Lyuu;

    iget-wide v2, p1, Lfue;->c:J

    invoke-static {v1, v2, v3}, Lfvt;->c(Ljava/util/List;J)[B

    move-result-object v1

    iget-object v2, v0, Lfuw;->b:Lesz;

    invoke-virtual {v2, v1}, Lesz;->K([B)V

    array-length v7, v1

    iget-object v3, v0, Lfuw;->a:Lfpl;

    invoke-interface {v3, v2, v7}, Lfpl;->b(Lesz;I)V

    iget-wide v1, p1, Lfue;->b:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v1, v4

    iget-wide v4, p0, Lfuv;->b:J

    const/4 v6, 0x1

    const-wide v8, 0x7fffffffffffffffL

    if-nez p1, :cond_1

    iget-object p1, v0, Lfuw;->c:Leok;

    iget-wide v0, p1, Leok;->u:J

    cmp-long p1, v0, v8

    if-nez p1, :cond_0

    move p1, v6

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lxzh;->av(Z)V

    goto :goto_1

    :cond_1
    iget-object p1, v0, Lfuw;->c:Leok;

    iget-wide v10, p1, Leok;->u:J

    cmp-long p1, v10, v8

    if-nez p1, :cond_2

    add-long/2addr v4, v1

    goto :goto_1

    :cond_2
    add-long v4, v1, v10

    :goto_1
    iget p0, p0, Lfuv;->c:I

    or-int/2addr v6, p0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-interface/range {v3 .. v9}, Lfpl;->d(JIIILfpk;)V

    return-void
.end method
