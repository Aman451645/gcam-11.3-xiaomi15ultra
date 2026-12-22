.class public final Likm;
.super Lufz;
.source "PG"


# instance fields
.field private final a:Lzvp;


# direct methods
.method public constructor <init>(Lzvp;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lufz;-><init>([F)V

    iput-object p1, p0, Likm;->a:Lzvp;

    return-void
.end method


# virtual methods
.method public final iE(Lvpd;)V
    .locals 0

    iget-object p0, p0, Likm;->a:Lzvp;

    invoke-static {p0}, Lufz;->aC(Lzvp;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lijw;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lijw;->h(Lvpd;)V

    :cond_0
    return-void
.end method
