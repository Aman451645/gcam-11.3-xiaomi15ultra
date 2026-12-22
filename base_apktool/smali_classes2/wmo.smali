.class final Lwmo;
.super Lwlf;
.source "PG"


# instance fields
.field private final a:Lwmr;


# direct methods
.method public constructor <init>(Lwmr;)V
    .locals 0

    invoke-direct {p0}, Lwlf;-><init>()V

    iput-object p1, p0, Lwmo;->a:Lwmr;

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lwlu;

    invoke-static {p1}, Lwlu;->a(Ljava/lang/Throwable;)Lwlu;

    move-result-object p1

    iget-object p0, p0, Lwmo;->a:Lwmr;

    invoke-virtual {p0, p1}, Lwmr;->l(Lwlu;)V

    return-void
.end method
