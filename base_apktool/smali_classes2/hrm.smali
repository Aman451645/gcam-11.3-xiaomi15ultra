.class public final Lhrm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Liai;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lhrm;->$cid:I

    iput-object p1, p0, Lhrm;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lhrm;->$cid:I

    iget-object p0, p0, Lhrm;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    new-instance v0, Lhre;

    check-cast p0, Laexg;

    iget-object v1, p0, Laexg;->b:Ljava/lang/Object;

    iget-object p0, p0, Laexg;->c:Ljava/lang/Object;

    check-cast v1, Lhrn;

    invoke-direct {v0, v1, p0}, Lhre;-><init>(Lhrn;Ldxr;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lhrs;

    check-cast p0, Lgoe;

    iget-object v1, p0, Lgoe;->d:Ljava/lang/Object;

    iget-object v2, p0, Lgoe;->c:Ljava/lang/Object;

    iget-object v3, p0, Lgoe;->a:Ljava/lang/Object;

    iget-object v4, p0, Lgoe;->e:Ljava/lang/Object;

    iget-object v5, p0, Lgoe;->b:Ljava/lang/Object;

    iget-object v6, p0, Lgoe;->f:Ljava/lang/Object;

    check-cast v5, Lmns;

    check-cast v4, Lmns;

    check-cast v3, Lhtg;

    check-cast v2, Lhtg;

    check-cast v1, Lhtg;

    invoke-direct/range {v0 .. v6}, Lhrs;-><init>(Lhtg;Lhtg;Lhtg;Lmns;Lmns;Ldxr;)V

    :goto_0
    return-object v0
.end method
