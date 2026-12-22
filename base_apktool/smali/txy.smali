.class public final Ltxy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltxd;


# static fields
.field public static final a:Lxea;

.field public static final b:Lj$/util/concurrent/ConcurrentHashMap;

.field static c:Ljava/lang/Boolean;

.field static d:Ljava/lang/Long;


# instance fields
.field public final e:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lxea;

    sget-object v1, Lulu;->a:Lrrw;

    const-string v1, "com.google.android.gms.clearcut.public"

    invoke-static {v1}, Lxdn;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v2, ""

    const-string v3, ""

    invoke-direct/range {v0 .. v5}, Lxea;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-boolean v1, v0, Lxea;->b:Z

    if-nez v1, :cond_0

    iget-object v1, v0, Lxea;->d:Ljava/lang/Object;

    iget-object v5, v0, Lxea;->a:Ljava/lang/String;

    iget-boolean v7, v0, Lxea;->c:Z

    new-instance v2, Lxea;

    move-object v3, v1

    check-cast v3, Landroid/net/Uri;

    const-string v4, "gms:playlog:service:samplingrules_"

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v7}, Lxea;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v0, v2, Lxea;->d:Ljava/lang/Object;

    iget-object v1, v2, Lxea;->e:Ljava/lang/Object;

    iget-boolean v7, v2, Lxea;->b:Z

    iget-boolean v8, v2, Lxea;->c:Z

    new-instance v3, Lxea;

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    move-object v4, v0

    check-cast v4, Landroid/net/Uri;

    const-string v6, "LogSamplingRulesV2__"

    invoke-direct/range {v3 .. v8}, Lxea;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sput-object v3, Ltxy;->a:Lxea;

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Ltxy;->b:Lj$/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput-object v0, Ltxy;->c:Ljava/lang/Boolean;

    sput-object v0, Ltxy;->d:Ljava/lang/Long;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot set GServices prefix and skip GServices"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ltxy;->e:Landroid/content/Context;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lxec;->f(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
