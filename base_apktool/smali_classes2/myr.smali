.class final Lmyr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/apps/camera/rectiface/Rectiface$RectifaceCallback;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Lmzs;


# direct methods
.method public constructor <init>(Lmzs;I)V
    .locals 0

    iput p2, p0, Lmyr;->$cid:I

    iput-object p1, p0, Lmyr;->a:Lmzs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic saveImageCopy()V
    .locals 0

    return-void
.end method

.method public final update(F)V
    .locals 1

    iget v0, p0, Lmyr;->$cid:I

    iget-object p0, p0, Lmyr;->a:Lmzs;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmzs;->u:Luhf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Luhf;->c:Ljava/lang/Object;

    sget-object v0, Lmys;->a:Ltgy;

    invoke-interface {p0, v0, p1}, Lpmz;->a(Ltgy;F)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmzs;->u:Luhf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Luhf;->c:Ljava/lang/Object;

    sget-object v0, Lmys;->a:Ltgy;

    invoke-interface {p0, v0, p1}, Lpmz;->a(Ltgy;F)V

    :goto_0
    return-void
.end method
