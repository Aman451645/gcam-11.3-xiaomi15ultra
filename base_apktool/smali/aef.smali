.class public final synthetic Laef;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field public final synthetic a:Laeg;

.field public final synthetic b:Lccv;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Lczd;

.field public final synthetic f:J

.field public final synthetic g:Ladxj;


# direct methods
.method public synthetic constructor <init>(Laeg;Lccv;JJLczd;JLadxj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laef;->a:Laeg;

    iput-object p2, p0, Laef;->b:Lccv;

    iput-wide p3, p0, Laef;->c:J

    iput-wide p5, p0, Laef;->d:J

    iput-object p7, p0, Laef;->e:Lczd;

    iput-wide p8, p0, Laef;->f:J

    iput-object p10, p0, Laef;->g:Ladxj;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Laef;->a:Laeg;

    check-cast p1, Lczc;

    iget-object v1, v0, Laeg;->e:Laet;

    iget-object v2, p0, Laef;->b:Lccv;

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lccv;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldqg;

    iget-wide v5, v2, Ldqg;->a:J

    goto :goto_0

    :cond_0
    move-wide v5, v3

    :goto_0
    invoke-virtual {v1}, Laet;->i()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v1, Laet;->r:Lahj;

    :cond_1
    iput-wide v5, v1, Laet;->i:J

    invoke-virtual {v1}, Laet;->i()Z

    invoke-virtual {v1}, Laet;->i()Z

    move-result v2

    if-eqz v2, :cond_2

    iput-wide v5, v1, Laet;->f:J

    :cond_2
    iget-object v7, v0, Laeg;->g:Lckn;

    if-eqz v7, :cond_3

    iget-wide v10, p0, Laef;->d:J

    iget-wide v8, p0, Laef;->c:J

    sget-object v12, Ldqj;->a:Ldqj;

    invoke-interface/range {v7 .. v12}, Lckn;->a(JJLdqj;)J

    move-result-wide v3

    :cond_3
    iget-object v0, p0, Laef;->g:Ladxj;

    iget-wide v1, p0, Laef;->f:J

    iget-object p0, p0, Laef;->e:Lczd;

    invoke-static {v3, v4, v5, v6}, Ldqg;->d(JJ)J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long v7, v3, v5

    long-to-int v7, v7

    and-long/2addr v5, v1

    long-to-int v5, v5

    const/16 v6, 0x20

    shr-long/2addr v3, v6

    long-to-int v3, v3

    shr-long/2addr v1, v6

    long-to-int v1, v1

    add-int/2addr v3, v1

    add-int/2addr v7, v5

    invoke-virtual {p1, p0, v3, v7, v0}, Lczc;->A(Lczd;IILadxj;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
