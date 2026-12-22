.class public final synthetic Lbay;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lccf;


# instance fields
.field public final synthetic a:Lbba;

.field public final synthetic b:Layv;


# direct methods
.method public synthetic constructor <init>(Lbba;Layv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbay;->a:Lbba;

    iput-object p2, p0, Lbay;->b:Layv;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 9

    iget-object v0, p0, Lbay;->a:Lbba;

    iget-boolean v1, v0, Lbba;->e:Z

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iget-object p0, p0, Lbay;->b:Layv;

    invoke-virtual {v0}, Lbba;->d()V

    iget-wide v3, v0, Lbba;->d:J

    invoke-virtual {p0, v3, v4}, Layv;->a(J)V

    iget-wide v3, v0, Lbba;->c:J

    iget-wide v5, p0, Layv;->a:J

    iget-wide v7, p0, Layv;->b:J

    add-long/2addr v5, v7

    invoke-virtual {v0, v3, v4, v5, v6}, Lbba;->e(JJ)Z

    move-result p0

    xor-int/2addr v2, p0

    iput-boolean v2, v0, Lbba;->e:Z

    :cond_0
    return v2
.end method
