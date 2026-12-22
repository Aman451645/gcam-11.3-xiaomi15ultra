.class public final Lxol;
.super Lxop;
.source "PG"


# static fields
.field public static final a:Lxop;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxol;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxol;->a:Lxop;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const-string p0, "singleproc"

    return-object p0
.end method

.method public final synthetic b(Lxod;Ljava/lang/String;Ljava/util/concurrent/Executor;Lablo;)Lxom;
    .locals 8

    iget-boolean p0, p1, Lxod;->e:Z

    if-eqz p0, :cond_0

    invoke-static {}, Laboe;->a()Laboe;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Laboe;->a:Laboe;

    :goto_0
    iget-object v0, p1, Lxod;->b:Labps;

    new-instance v4, Lxos;

    invoke-direct {v4, v0, p0}, Lxos;-><init>(Labps;Laboe;)V

    iget-object p0, p1, Lxod;->a:Landroid/net/Uri;

    new-instance v1, Lxom;

    if-nez p0, :cond_1

    sget-object p0, Lzvl;->a:Lzvp;

    move-object v3, p0

    goto :goto_1

    :cond_1
    new-instance v0, Lzvl;

    invoke-direct {v0, p0}, Lzvl;-><init>(Ljava/lang/Object;)V

    move-object v3, v0

    :goto_1
    iget-object v7, p1, Lxod;->c:Lymt;

    move-object v2, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lxom;-><init>(Ljava/lang/String;Lzvp;Lxos;Ljava/util/concurrent/Executor;Lablo;Lymt;)V

    return-object v1
.end method
