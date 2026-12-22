.class final Lwok;
.super Lwlf;
.source "PG"


# instance fields
.field final synthetic a:Lwll;


# direct methods
.method public constructor <init>(Lwll;)V
    .locals 0

    iput-object p1, p0, Lwok;->a:Lwll;

    invoke-direct {p0}, Lwlf;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lwkr;

    iget-object p0, p0, Lwok;->a:Lwll;

    invoke-virtual {p0}, Lwll;->close()V

    return-void
.end method
