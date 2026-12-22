.class public final Ljyf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljya;


# instance fields
.field final synthetic a:Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;

.field final synthetic b:Lkcs;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;Lkcs;)V
    .locals 0

    iput-object p2, p0, Ljyf;->b:Lkcs;

    iput-object p1, p0, Ljyf;->a:Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Ljyf;->b:Lkcs;

    iget-object v0, p0, Lkcs;->b:Ljava/lang/Object;

    check-cast v0, Ljxx;

    iget-object p0, p0, Lkcs;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/UUID;

    const/4 v1, 0x3

    invoke-virtual {v0, v1, p0}, Ljxx;->b(ILjava/util/UUID;)V

    return-void
.end method
