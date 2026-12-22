.class public final synthetic Laxw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field public final synthetic a:Laxx;

.field public final synthetic b:I

.field public final synthetic c:Lczd;

.field public final synthetic d:I

.field public final synthetic e:Lcyk;


# direct methods
.method public synthetic constructor <init>(Laxx;ILczd;ILcyk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laxw;->a:Laxx;

    iput p2, p0, Laxw;->b:I

    iput-object p3, p0, Laxw;->c:Lczd;

    iput p4, p0, Laxw;->d:I

    iput-object p5, p0, Laxw;->e:Lcyk;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Laxw;->b:I

    check-cast p1, Lczc;

    iget-object v1, p0, Laxw;->c:Lczd;

    iget-object v2, p0, Laxw;->a:Laxx;

    iget-object v2, v2, Laxx;->b:Ladxn;

    iget v3, v1, Lczd;->a:I

    sub-int/2addr v0, v3

    iget v3, p0, Laxw;->d:I

    iget v4, v1, Lczd;->b:I

    sub-int/2addr v3, v4

    int-to-long v4, v0

    int-to-long v6, v3

    new-instance v0, Ldqi;

    const/16 v3, 0x20

    shl-long/2addr v4, v3

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    or-long/2addr v4, v6

    invoke-direct {v0, v4, v5}, Ldqi;-><init>(J)V

    iget-object p0, p0, Laxw;->e:Lcyk;

    invoke-interface {p0}, Lcyk;->p()Ldqj;

    move-result-object p0

    invoke-interface {v2, v0, p0}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldqg;

    iget-wide v2, p0, Ldqg;->a:J

    const/4 p0, 0x0

    invoke-virtual {p1, v1, v2, v3, p0}, Lczc;->t(Lczd;JF)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
