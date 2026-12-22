.class public final Lwvc;
.super Lwvb;
.source "PG"


# instance fields
.field private final b:Lwvd;


# direct methods
.method public constructor <init>(Lwvd;)V
    .locals 0

    invoke-direct {p0}, Lwvb;-><init>()V

    iput-object p1, p0, Lwvc;->b:Lwvd;

    return-void
.end method


# virtual methods
.method public final g(Lwth;)V
    .locals 0

    iget-object p0, p0, Lwvc;->b:Lwvd;

    invoke-interface {p0, p1}, Lwvd;->g(Lwth;)V

    return-void
.end method

.method public final j(Lwth;)V
    .locals 0

    iget-object p0, p0, Lwvc;->b:Lwvd;

    invoke-interface {p0, p1}, Lwvd;->j(Lwth;)V

    return-void
.end method
