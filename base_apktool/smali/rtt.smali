.class public final Lrtt;
.super Lrub;
.source "PG"


# instance fields
.field public a:Lvbt;


# direct methods
.method public constructor <init>(Lvrm;Lvbr;)V
    .locals 1

    invoke-static {}, Lrts;->values()[Lrts;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lrub;-><init>(Lvrp;[Ljava/lang/Enum;)V

    const-string p1, "ModeSwitch"

    invoke-interface {p2, p1}, Lvbr;->a(Ljava/lang/String;)Lvbt;

    move-result-object p1

    iput-object p1, p0, Lrtt;->a:Lvbt;

    return-void
.end method


# virtual methods
.method public final hW()V
    .locals 1

    sget-object v0, Lrts;->b:Lrts;

    invoke-virtual {p0, v0}, Lrub;->k(Ljava/lang/Enum;)V

    return-void
.end method
