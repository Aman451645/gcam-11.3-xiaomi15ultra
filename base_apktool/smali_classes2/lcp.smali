.class public final synthetic Llcp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Llcq;

.field public final synthetic b:J

.field public final synthetic c:Lj$/time/Instant;

.field public final synthetic d:Lrfh;

.field public final synthetic e:Lrfg;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Llcq;JLj$/time/Instant;Lrfh;Lrfg;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llcp;->a:Llcq;

    iput-wide p2, p0, Llcp;->b:J

    iput-object p4, p0, Llcp;->c:Lj$/time/Instant;

    iput-object p5, p0, Llcp;->d:Lrfh;

    iput-object p6, p0, Llcp;->e:Lrfg;

    iput-object p7, p0, Llcp;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Llcp;->a:Llcq;

    iget-wide v1, p0, Llcp;->b:J

    iget-object v3, p0, Llcp;->c:Lj$/time/Instant;

    iget-object v4, p0, Llcp;->d:Lrfh;

    iget-object v5, p0, Llcp;->e:Lrfg;

    iget-object v6, p0, Llcp;->f:Ljava/lang/String;

    invoke-virtual/range {v0 .. v6}, Llcq;->q(JLj$/time/Instant;Lrfh;Lrfg;Ljava/lang/String;)V

    return-void
.end method
