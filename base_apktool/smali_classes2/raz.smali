.class public final synthetic Lraz;
.super Ladyg;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    .line 16
    iput p2, p0, Lraz;->$cid:I

    const-class v3, Lrab;

    const-string v5, "onHdrSelected(Lcom/google/android/apps/camera/sauce/api/SauceType;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onHdrSelected"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Ladyg;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I[B)V
    .locals 7

    iput p2, p0, Lraz;->$cid:I

    const-class v3, Labmt;

    const-string v5, "setGrain(F)Lcom/google/photos/camera/proto/GFileMetadata$Sauce$Builder;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "setGrain"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Ladyg;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I[C)V
    .locals 7

    .line 17
    iput p2, p0, Lraz;->$cid:I

    const-class v3, Lpuz;

    const-string v5, "setEnabled(Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "setEnabled"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Ladyg;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I[I)V
    .locals 7

    .line 19
    iput p2, p0, Lraz;->$cid:I

    const-class v3, Laedw;

    const-string v5, "invoke(Ljava/lang/Throwable;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "invoke"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Ladyg;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I[S)V
    .locals 7

    .line 18
    iput p2, p0, Lraz;->$cid:I

    const-class v3, Lpuz;

    const-string v5, "selectTarget(Lcom/google/android/apps/camera/personalization/settings/api/SelectionTarget;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "selectTarget"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Ladyg;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lraz;->$cid:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lraz;->i:Ljava/lang/Object;

    check-cast p0, Laedw;

    invoke-virtual {p0, p1}, Laedw;->a(Ljava/lang/Throwable;)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_0
    check-cast p1, Lpve;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lraz;->i:Ljava/lang/Object;

    check-cast p0, Lpuz;

    invoke-interface {p0, p1}, Lpuz;->b(Lpve;)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lraz;->i:Ljava/lang/Object;

    check-cast p0, Lpuz;

    invoke-interface {p0, p1}, Lpuz;->c(Z)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, Lraz;->i:Ljava/lang/Object;

    check-cast p0, Labmt;

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labmt;->b:Labop;

    check-cast p0, Labmu;

    sget-object v0, Labmu;->DEFAULT_INSTANCE:Labmu;

    iget v0, p0, Labmu;->a:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Labmu;->a:I

    iput p1, p0, Labmu;->l:F

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_3
    check-cast p1, Lqym;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lraz;->i:Ljava/lang/Object;

    check-cast p0, Lrab;

    invoke-interface {p0, p1}, Lrab;->b(Lqym;)V

    sget-object p0, Ladtr;->a:Ladtr;

    :goto_0
    return-object p0
.end method
