.class public final synthetic Ldsc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladwy;


# instance fields
.field public final synthetic a:Ladyr;

.field public final synthetic b:Ldsf;

.field public final synthetic c:Ldqh;

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Ladyr;Ldsf;Ldqh;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldsc;->a:Ladyr;

    iput-object p2, p0, Ldsc;->b:Ldsf;

    iput-object p3, p0, Ldsc;->c:Ldqh;

    iput-wide p4, p0, Ldsc;->d:J

    iput-wide p6, p0, Ldsc;->e:J

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Ldsc;->b:Ldsf;

    iget-object v1, v0, Ldsf;->f:Ldsg;

    iget-object v2, p0, Ldsc;->c:Ldqh;

    iget-wide v3, p0, Ldsc;->d:J

    iget-object v5, v0, Ldsf;->g:Ldqj;

    iget-wide v6, p0, Ldsc;->e:J

    invoke-interface/range {v1 .. v7}, Ldsg;->a(Ldqh;JLdqj;J)J

    move-result-wide v0

    iget-object p0, p0, Ldsc;->a:Ladyr;

    iput-wide v0, p0, Ladyr;->a:J

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
