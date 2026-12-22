.class final Ltva;
.super Ltvg;
.source "PG"


# instance fields
.field final synthetic a:Ltvd;


# direct methods
.method public constructor <init>(Ltvd;Ltuu;)V
    .locals 0

    iput-object p1, p0, Ltva;->a:Ltvd;

    invoke-direct {p0, p2}, Ltvg;-><init>(Ltuu;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    new-instance v0, Ltvc;

    iget-object p0, p0, Ltva;->a:Ltvd;

    invoke-direct {v0, p0}, Ltvc;-><init>(Ltvd;)V

    invoke-virtual {p0, v0}, Ltvd;->c(Ltvj;)V

    return-void
.end method
