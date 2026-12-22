.class public final Lnlv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I

.field private final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lnlv;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnlv;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lnlv;->$cid:I

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnlv;->b()Landroid/content/ContentResolver;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lnlv;->b()Landroid/content/ContentResolver;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final b()Landroid/content/ContentResolver;
    .locals 1

    iget v0, p0, Lnlv;->$cid:I

    iget-object p0, p0, Lnlv;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast p0, Ljwe;

    iget-object p0, p0, Ljwe;->c:Ljava/lang/Object;

    check-cast p0, Lbf;

    invoke-virtual {p0}, Lbf;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    check-cast p0, Lrrw;

    iget-object p0, p0, Lrrw;->a:Ljava/lang/Object;

    check-cast p0, Landroid/app/Application;

    invoke-virtual {p0}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-object p0
.end method
