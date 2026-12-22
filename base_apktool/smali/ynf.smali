.class public final synthetic Lynf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lynk;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lynf;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lynf;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lynl;Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .locals 1

    iget v0, p0, Lynf;->$cid:I

    iget-object p0, p0, Lynf;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    new-instance v0, Lyng;

    check-cast p0, Lymc;

    invoke-direct {v0, p1, p2, p0}, Lyng;-><init>(Lynl;Ljava/lang/CharSequence;Lymc;)V

    goto :goto_0

    :cond_0
    check-cast p0, Lymd;

    invoke-virtual {p0, p2}, Lymd;->a(Ljava/lang/CharSequence;)Ltxk;

    move-result-object p0

    new-instance v0, Lyni;

    invoke-direct {v0, p1, p2, p0}, Lyni;-><init>(Lynl;Ljava/lang/CharSequence;Ltxk;)V

    :goto_0
    return-object v0
.end method
