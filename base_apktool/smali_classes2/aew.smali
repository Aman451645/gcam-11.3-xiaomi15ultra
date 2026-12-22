.class public final synthetic Laew;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field public final synthetic a:Laez;

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lcyk;

.field public final synthetic f:Lczd;


# direct methods
.method public synthetic constructor <init>(Laez;JIILcyk;Lczd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laew;->a:Laez;

    iput-wide p2, p0, Laew;->b:J

    iput p4, p0, Laew;->c:I

    iput p5, p0, Laew;->d:I

    iput-object p6, p0, Laew;->e:Lcyk;

    iput-object p7, p0, Laew;->f:Lczd;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Laew;->c:I

    int-to-long v0, v0

    iget v2, p0, Laew;->d:I

    int-to-long v2, v2

    iget-object v4, p0, Laew;->a:Laez;

    check-cast p1, Lczc;

    iget-object v4, v4, Laez;->b:Lckn;

    iget-wide v5, p0, Laew;->b:J

    iget-object v7, p0, Laew;->e:Lcyk;

    const/16 v8, 0x20

    shl-long/2addr v0, v8

    const-wide v8, 0xffffffffL

    and-long/2addr v2, v8

    or-long/2addr v0, v2

    invoke-interface {v7}, Lcyk;->p()Ldqj;

    move-result-object v9

    move-wide v7, v0

    invoke-interface/range {v4 .. v9}, Lckn;->a(JJLdqj;)J

    move-result-wide v0

    iget-object p0, p0, Laew;->f:Lczd;

    const/4 v2, 0x0

    invoke-virtual {p1, p0, v0, v1, v2}, Lczc;->t(Lczd;JF)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
