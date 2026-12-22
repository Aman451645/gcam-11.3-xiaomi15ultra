.class public final synthetic Lohf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzud;


# instance fields
.field public final synthetic a:Lohg;

.field public final synthetic b:Lreq;

.field public final synthetic c:Lrus;

.field public final synthetic d:Lret;

.field public final synthetic e:Lymt;

.field public final synthetic f:J

.field public final synthetic g:Lrsl;


# direct methods
.method public synthetic constructor <init>(Lohg;Lreq;Lrus;Lret;Lymt;JLrsl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lohf;->a:Lohg;

    iput-object p2, p0, Lohf;->b:Lreq;

    iput-object p3, p0, Lohf;->c:Lrus;

    iput-object p4, p0, Lohf;->d:Lret;

    iput-object p5, p0, Lohf;->e:Lymt;

    iput-wide p6, p0, Lohf;->f:J

    iput-object p8, p0, Lohf;->g:Lrsl;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lzvp;
    .locals 7

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_0

    iget-object v0, p0, Lohf;->b:Lreq;

    sget-object v1, Lohl;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->b()Lzbp;

    move-result-object v1

    const-string v2, "Error during long shot."

    const/16 v3, 0x104f

    invoke-static {v2, v3, v1, p1}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    sget-object v1, Lsyi;->a:Lsyg;

    invoke-interface {v0, v1, p1}, Lreq;->K(Lsyg;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v6, p0, Lohf;->g:Lrsl;

    iget-wide v4, p0, Lohf;->f:J

    iget-object v3, p0, Lohf;->e:Lymt;

    iget-object v2, p0, Lohf;->d:Lret;

    iget-object v1, p0, Lohf;->c:Lrus;

    iget-object p0, p0, Lohf;->a:Lohg;

    iget-object v0, p0, Lohg;->b:Lohy;

    invoke-interface/range {v0 .. v6}, Lohy;->a(Lrus;Lret;Lymt;JLrsl;)Lzvp;

    move-result-object p0

    return-object p0
.end method
