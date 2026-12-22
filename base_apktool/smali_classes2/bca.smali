.class public final synthetic Lbca;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:J

.field public final synthetic b:Lbbz;

.field public final synthetic c:J

.field public final synthetic d:Lara;

.field public final synthetic e:Lckm;

.field public final synthetic f:Lbah;

.field public final synthetic g:Lckq;

.field public final synthetic h:Labf;


# direct methods
.method public synthetic constructor <init>(Lbah;JLbbz;JLara;Lckm;Lckq;Labf;I)V
    .locals 0

    iput p11, p0, Lbca;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbca;->f:Lbah;

    iput-wide p2, p0, Lbca;->a:J

    iput-object p4, p0, Lbca;->b:Lbbz;

    iput-wide p5, p0, Lbca;->c:J

    iput-object p7, p0, Lbca;->d:Lara;

    iput-object p8, p0, Lbca;->e:Lckm;

    iput-object p9, p0, Lbca;->g:Lckq;

    iput-object p10, p0, Lbca;->h:Labf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lbca;->$cid:I

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lbca;->f:Lbah;

    invoke-virtual {v0}, Lbah;->p()Ldqj;

    move-result-object v10

    iget-object v11, p0, Lbca;->h:Labf;

    iget-object v9, p0, Lbca;->g:Lckq;

    iget-object v8, p0, Lbca;->e:Lckm;

    iget-object v7, p0, Lbca;->d:Lara;

    iget-wide v5, p0, Lbca;->c:J

    iget-object v4, p0, Lbca;->b:Lbbz;

    iget-wide v2, p0, Lbca;->a:J

    invoke-static/range {v0 .. v11}, Lahj;->u(Lbah;IJLbbz;JLara;Lckm;Lckq;Ldqj;Labf;)Lbbq;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lbca;->f:Lbah;

    invoke-virtual {v0}, Lbah;->p()Ldqj;

    move-result-object v10

    iget-object v11, p0, Lbca;->h:Labf;

    iget-object v9, p0, Lbca;->g:Lckq;

    iget-object v8, p0, Lbca;->e:Lckm;

    iget-object v7, p0, Lbca;->d:Lara;

    iget-wide v5, p0, Lbca;->c:J

    iget-object v4, p0, Lbca;->b:Lbbz;

    iget-wide v2, p0, Lbca;->a:J

    invoke-static/range {v0 .. v11}, Lahj;->u(Lbah;IJLbbz;JLara;Lckm;Lckq;Ldqj;Labf;)Lbbq;

    move-result-object p0

    :goto_0
    return-object p0
.end method
