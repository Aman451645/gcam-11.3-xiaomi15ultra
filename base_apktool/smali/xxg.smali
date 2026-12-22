.class final Lxxg;
.super Lgka;
.source "PG"


# instance fields
.field final synthetic b:Lxxh;


# direct methods
.method public constructor <init>(Lxxh;)V
    .locals 0

    iput-object p1, p0, Lxxg;->b:Lxxh;

    invoke-direct {p0}, Lgka;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iget-object p0, p0, Lxxg;->b:Lxxh;

    iget-boolean p1, p0, Lxxh;->d:Z

    if-nez p1, :cond_0

    iget p1, p0, Lxxh;->e:I

    invoke-virtual {p0, p1}, Lxxh;->setVisibility(I)V

    :cond_0
    return-void
.end method
