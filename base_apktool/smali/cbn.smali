.class public final Lcbn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbzj;

.field public final b:Z

.field public final c:Lccr;

.field public final d:Ladxj;

.field public final e:Z

.field public final f:Ljava/lang/Object;

.field public g:Z


# direct methods
.method public constructor <init>(Lbzj;Ljava/lang/Object;ZLccr;Ladxj;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcbn;->a:Lbzj;

    iput-boolean p3, p0, Lcbn;->b:Z

    iput-object p4, p0, Lcbn;->c:Lccr;

    iput-object p5, p0, Lcbn;->d:Ladxj;

    iput-boolean p6, p0, Lcbn;->e:Z

    iput-object p2, p0, Lcbn;->f:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcbn;->g:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Lcbn;->b:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcbn;->f:Ljava/lang/Object;

    if-eqz p0, :cond_1

    :goto_0
    return-object p0

    :cond_1
    const-string p0, "Unexpected form of a provided value"

    invoke-static {p0}, Lbzc;->a(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Ladtb;

    invoke-direct {p0}, Ladtb;-><init>()V

    throw p0
.end method
