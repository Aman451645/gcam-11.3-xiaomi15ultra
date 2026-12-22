.class public final Lgix;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgio;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lgim;

.field public final d:Z

.field public final e:Z

.field public f:Z

.field private final g:Ladtc;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lgim;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgix;->a:Landroid/content/Context;

    iput-object p2, p0, Lgix;->b:Ljava/lang/String;

    iput-object p3, p0, Lgix;->c:Lgim;

    iput-boolean p4, p0, Lgix;->d:Z

    iput-boolean p5, p0, Lgix;->e:Z

    new-instance p1, Lgid;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lgid;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Ladtj;

    invoke-direct {p2, p1}, Ladtj;-><init>(Ladwy;)V

    iput-object p2, p0, Lgix;->g:Ladtc;

    return-void
.end method

.method private final a()Lgiw;
    .locals 0

    iget-object p0, p0, Lgix;->g:Ladtc;

    invoke-interface {p0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgiw;

    return-object p0
.end method


# virtual methods
.method public final b()Lgil;
    .locals 0

    invoke-direct {p0}, Lgix;->a()Lgiw;

    move-result-object p0

    invoke-virtual {p0}, Lgiw;->b()Lgil;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lgix;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lgix;->g:Ladtc;

    invoke-interface {v0}, Ladtc;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lgix;->a()Lgiw;

    move-result-object p0

    invoke-virtual {p0}, Lgiw;->close()V

    :cond_0
    return-void
.end method

.method public final d(Z)V
    .locals 1

    iget-object v0, p0, Lgix;->g:Ladtc;

    invoke-interface {v0}, Ladtc;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lgix;->a()Lgiw;

    move-result-object v0

    invoke-virtual {v0, p1}, Lgiw;->setWriteAheadLoggingEnabled(Z)V

    :cond_0
    iput-boolean p1, p0, Lgix;->f:Z

    return-void
.end method
