.class final Lwpc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field final synthetic a:Lwoa;

.field final synthetic b:Lwnl;

.field final synthetic c:Lwlc;


# direct methods
.method public constructor <init>(Lwoa;Lwnl;Lwlc;)V
    .locals 0

    iput-object p1, p0, Lwpc;->a:Lwoa;

    iput-object p2, p0, Lwpc;->b:Lwnl;

    iput-object p3, p0, Lwpc;->c:Lwlc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lwpc;->a:Lwoa;

    invoke-interface {v0}, Lwoa;->e()Lwqh;

    move-result-object v1

    new-instance v0, Lwqa;

    invoke-static {}, Lwqa;->b()I

    move-result v2

    iget-object v4, p0, Lwpc;->b:Lwnl;

    const v5, 0x812f

    const v3, 0x8d65

    invoke-direct/range {v0 .. v5}, Lwqa;-><init>(Lwqh;IILwnj;I)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lwpc;->c:Lwlc;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "createExternalTexture("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
