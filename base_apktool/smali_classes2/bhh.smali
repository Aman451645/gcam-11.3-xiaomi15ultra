.class final Lbhh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldsg;


# instance fields
.field private final a:Ldsg;

.field private b:Ldqi;

.field private c:Ldqj;

.field private d:Ldqi;

.field private e:Ldqg;


# direct methods
.method public constructor <init>(Ldsg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbhh;->a:Ldsg;

    return-void
.end method


# virtual methods
.method public final a(Ldqh;JLdqj;J)J
    .locals 7

    iget-object v0, p0, Lbhh;->e:Ldqg;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lbhh;->b:Ldqi;

    if-eqz v1, :cond_0

    iget-wide v1, v1, Ldqi;->a:J

    invoke-static {v1, v2, p2, p3}, La;->y(JJ)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lbhh;->c:Ldqj;

    if-ne v1, p4, :cond_0

    iget-object v1, p0, Lbhh;->d:Ldqi;

    if-eqz v1, :cond_0

    iget-wide v1, v1, Ldqi;->a:J

    invoke-static {v1, v2, p5, p6}, La;->y(JJ)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide p0, v0, Ldqg;->a:J

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lbhh;->a:Ldsg;

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-wide v5, p5

    invoke-interface/range {v0 .. v6}, Ldsg;->a(Ldqh;JLdqj;J)J

    move-result-wide p1

    new-instance p3, Ldqi;

    invoke-direct {p3, v2, v3}, Ldqi;-><init>(J)V

    iput-object p3, p0, Lbhh;->b:Ldqi;

    iput-object v4, p0, Lbhh;->c:Ldqj;

    new-instance p3, Ldqi;

    invoke-direct {p3, v5, v6}, Ldqi;-><init>(J)V

    iput-object p3, p0, Lbhh;->d:Ldqi;

    new-instance p3, Ldqg;

    invoke-direct {p3, p1, p2}, Ldqg;-><init>(J)V

    iput-object p3, p0, Lbhh;->e:Ldqg;

    move-wide p0, p1

    :goto_0
    return-wide p0
.end method
