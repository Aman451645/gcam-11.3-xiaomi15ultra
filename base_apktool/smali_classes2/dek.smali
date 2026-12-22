.class public final Ldek;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldiy;


# instance fields
.field public a:Z

.field final synthetic b:Lcpo;


# direct methods
.method public constructor <init>(Lcpo;)V
    .locals 0

    iput-object p1, p0, Ldek;->b:Lcpo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ldix;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, Ldek;->b:Lcpo;

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Ldek;->a:Z

    :cond_0
    return-void
.end method
