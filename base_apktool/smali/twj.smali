.class public Ltwj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public c:Ltxi;

.field public d:Ljava/lang/String;

.field public e:Lwdc;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ltxi;->a:Ltxi;

    iput-object v0, p0, Ltwj;->c:Ltxi;

    if-eqz p1, :cond_0

    iput-object p1, p0, Ltwj;->a:Landroid/content/Context;

    invoke-static {p2}, Lufz;->bq(Ljava/lang/String;)V

    iput-object p2, p0, Ltwj;->b:Ljava/lang/String;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null reference"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Ltxi;)V
    .locals 0

    invoke-static {p1}, Lufz;->bs(Ljava/lang/Object;)V

    iput-object p1, p0, Ltwj;->c:Ltxi;

    invoke-static {p1}, Ltwk;->c(Ltxi;)V

    return-void
.end method
