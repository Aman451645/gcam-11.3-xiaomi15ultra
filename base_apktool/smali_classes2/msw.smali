.class public final synthetic Lmsw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmsx;


# instance fields
.field public final synthetic a:Lmsz;


# direct methods
.method public synthetic constructor <init>(Lmsz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmsw;->a:Lmsz;

    return-void
.end method


# virtual methods
.method public final a(JFFLjava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lmsw;->a:Lmsz;

    invoke-virtual/range {p0 .. p5}, Lmsz;->k(JFFLjava/lang/String;)V

    invoke-virtual {p0, p3, p4}, Lmsz;->o(FF)V

    return-void
.end method
