.class public final synthetic Lmlm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# instance fields
.field public final synthetic a:Lmln;

.field public final synthetic b:Lymt;

.field public final synthetic c:Lymt;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lmln;Lymt;Lymt;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmlm;->a:Lmln;

    iput-object p2, p0, Lmlm;->b:Lymt;

    iput-object p3, p0, Lmlm;->c:Lymt;

    iput p4, p0, Lmlm;->d:I

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    iget-object v0, p0, Lmlm;->a:Lmln;

    iget-object v1, p0, Lmlm;->b:Lymt;

    iget-object v2, p0, Lmlm;->c:Lymt;

    iget p0, p0, Lmlm;->d:I

    invoke-virtual {v0, v1, v2, p0}, Lmln;->b(Lymt;Lymt;I)V

    return-void
.end method
