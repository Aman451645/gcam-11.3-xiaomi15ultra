.class public final synthetic Lvtp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladwy;


# instance fields
.field public final synthetic a:Lvtq;

.field public final synthetic b:J

.field public final synthetic c:Lcmb;


# direct methods
.method public synthetic constructor <init>(Lvtq;JLcmb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvtp;->a:Lvtq;

    iput-wide p2, p0, Lvtp;->b:J

    iput-object p4, p0, Lvtp;->c:Lcmb;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lvtp;->a:Lvtq;

    iget-object v1, v0, Lvtq;->b:Lcpo;

    iget-wide v2, p0, Lvtp;->b:J

    iget-object p0, p0, Lvtp;->c:Lcmb;

    invoke-virtual {p0}, Lcmb;->o()Ldqj;

    move-result-object v4

    invoke-interface {v1, v2, v3, v4, p0}, Lcpo;->a(JLdqj;Ldpy;)Lcpf;

    move-result-object p0

    iput-object p0, v0, Lvtq;->i:Lcpf;

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
