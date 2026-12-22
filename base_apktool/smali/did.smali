.class public final Ldid;
.super Lckz;
.source "PG"

# interfaces
.implements Lddd;


# instance fields
.field public a:Z

.field public b:Ladxj;

.field private final c:Z


# direct methods
.method public constructor <init>(ZZLadxj;)V
    .locals 0

    invoke-direct {p0}, Lckz;-><init>()V

    iput-boolean p1, p0, Ldid;->a:Z

    iput-boolean p2, p0, Ldid;->c:Z

    iput-object p3, p0, Ldid;->b:Ladxj;

    return-void
.end method


# virtual methods
.method public final fq(Ldiy;)V
    .locals 0

    iget-object p0, p0, Ldid;->b:Ladxj;

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final x()Z
    .locals 0

    iget-boolean p0, p0, Ldid;->c:Z

    return p0
.end method

.method public final y()Z
    .locals 0

    iget-boolean p0, p0, Ldid;->a:Z

    return p0
.end method

.method public final synthetic z()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
