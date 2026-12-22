.class public final synthetic Lbgk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Landroid/content/pm/ResolveInfo;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/CharSequence;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/pm/ResolveInfo;ZLjava/lang/CharSequence;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbgk;->a:Landroid/content/Context;

    iput-object p2, p0, Lbgk;->b:Landroid/content/pm/ResolveInfo;

    iput-boolean p3, p0, Lbgk;->c:Z

    iput-object p4, p0, Lbgk;->d:Ljava/lang/CharSequence;

    iput-wide p5, p0, Lbgk;->e:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-boolean v0, p0, Lbgk;->c:Z

    check-cast p1, Lbgr;

    sget-object v1, Lbgj;->b:Ladxq;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v6, Ldks;

    iget-wide v2, p0, Lbgk;->e:J

    invoke-direct {v6, v2, v3}, Ldks;-><init>(J)V

    iget-object v2, p0, Lbgk;->a:Landroid/content/Context;

    iget-object v3, p0, Lbgk;->b:Landroid/content/pm/ResolveInfo;

    iget-object v5, p0, Lbgk;->d:Ljava/lang/CharSequence;

    invoke-interface/range {v1 .. v6}, Ladxq;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lbgr;->a()V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
