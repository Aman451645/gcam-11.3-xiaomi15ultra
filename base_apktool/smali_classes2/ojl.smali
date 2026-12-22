.class public final synthetic Lojl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Loja;


# instance fields
.field public final synthetic a:Lojo;


# direct methods
.method public synthetic constructor <init>(Lojo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lojl;->a:Lojo;

    return-void
.end method


# virtual methods
.method public final a(Lwpd;Lwqc;)V
    .locals 1

    iget-object p0, p0, Lojl;->a:Lojo;

    iget-object p0, p0, Lojo;->b:Lwqg;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lojo;->a:[F

    invoke-virtual {p0, p1, p2, v0}, Lwqg;->e(Lwpd;Lwqc;[F)V

    return-void
.end method
