.class final Lpph;
.super Luwk;
.source "PG"


# instance fields
.field private final a:Lppg;


# direct methods
.method public constructor <init>(Luwc;Lppg;)V
    .locals 0

    invoke-direct {p0, p1}, Luwk;-><init>(Luwc;)V

    iput-object p2, p0, Lpph;->a:Lppg;

    return-void
.end method


# virtual methods
.method protected final bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lpph;->a:Lppg;

    invoke-static {p1, p0}, Lppg;->a(Ljava/lang/String;Lppg;)Lppg;

    move-result-object p0

    return-object p0
.end method

.method protected final synthetic c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lppg;

    iget-object p0, p1, Lppg;->d:Ljava/lang/String;

    return-object p0
.end method
