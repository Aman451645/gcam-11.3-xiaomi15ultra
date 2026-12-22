.class final Ldgr;
.super Lckz;
.source "PG"

# interfaces
.implements Lddd;


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lckz;-><init>()V

    iput-object p1, p0, Ldgr;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final fq(Ldiy;)V
    .locals 1

    iget-object p0, p0, Ldgr;->a:Ljava/lang/String;

    sget-object v0, Ldiu;->B:Ldix;

    invoke-interface {p1, v0, p0}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic x()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic y()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic z()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
