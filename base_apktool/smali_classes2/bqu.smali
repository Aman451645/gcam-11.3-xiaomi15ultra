.class public final synthetic Lbqu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladwy;


# instance fields
.field public final synthetic a:Lbqq;

.field public final synthetic b:Ladwy;

.field public final synthetic c:Lbqt;

.field public final synthetic d:J

.field public final synthetic e:Ldqj;


# direct methods
.method public synthetic constructor <init>(Lbqq;Ladwy;Lbqt;JLdqj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbqu;->a:Lbqq;

    iput-object p2, p0, Lbqu;->b:Ladwy;

    iput-object p3, p0, Lbqu;->c:Lbqt;

    iput-wide p4, p0, Lbqu;->d:J

    iput-object p6, p0, Lbqu;->e:Ldqj;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lbqu;->a:Lbqq;

    iget-object v1, p0, Lbqu;->b:Ladwy;

    iget-object v2, p0, Lbqu;->c:Lbqt;

    iget-wide v3, p0, Lbqu;->d:J

    iget-object v5, p0, Lbqu;->e:Ldqj;

    invoke-virtual/range {v0 .. v5}, Lbqq;->a(Ladwy;Lbqt;JLdqj;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
