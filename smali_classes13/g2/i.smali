.class public Lg2/i;
.super Lg2/h;
.source "SourceFile"


# instance fields
.field public m:I


# direct methods
.method public constructor <init>(Lg2/u;)V
    .locals 0

    invoke-direct {p0, p1}, Lg2/h;-><init>(Lg2/u;)V

    instance-of p1, p1, Lg2/n;

    if-eqz p1, :cond_0

    sget-object p1, Lg2/g;->HORIZONTAL_DIMENSION:Lg2/g;

    iput-object p1, p0, Lg2/h;->e:Lg2/g;

    return-void

    :cond_0
    sget-object p1, Lg2/g;->VERTICAL_DIMENSION:Lg2/g;

    iput-object p1, p0, Lg2/h;->e:Lg2/g;

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 1

    iget-boolean v0, p0, Lg2/h;->j:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lg2/h;->j:Z

    iput p1, p0, Lg2/h;->g:I

    iget-object p1, p0, Lg2/h;->k:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg2/e;

    invoke-interface {v0, v0}, Lg2/e;->a(Lg2/e;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
