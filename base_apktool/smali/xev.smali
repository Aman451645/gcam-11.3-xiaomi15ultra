.class final Lxev;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labow;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lxev;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(I)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lxev;->$cid:I

    if-eqz p0, :cond_0

    invoke-static {p1}, Lzyf;->b(I)Lzyf;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lzyf;->b(I)Lzyf;

    move-result-object p0

    if-nez p0, :cond_1

    :goto_0
    sget-object p0, Lzyf;->a:Lzyf;

    :cond_1
    return-object p0
.end method
