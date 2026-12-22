.class public final Lwlz;
.super Lwlf;
.source "PG"


# instance fields
.field private final a:Lwmr;


# direct methods
.method public constructor <init>(Lwmr;)V
    .locals 0

    invoke-direct {p0}, Lwlf;-><init>()V

    iput-object p1, p0, Lwlz;->a:Lwmr;

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lwlz;->a:Lwmr;

    check-cast p1, Lwlu;

    invoke-virtual {p0, p1}, Lwmr;->l(Lwlu;)V

    return-void
.end method
