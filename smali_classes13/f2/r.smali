.class public Lf2/r;
.super Lf2/g;
.source "SourceFile"


# instance fields
.field public v0:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lf2/g;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lf2/r;->v0:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public F()V
    .locals 1

    iget-object v0, p0, Lf2/r;->v0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-super {p0}, Lf2/g;->F()V

    return-void
.end method

.method public final I(Ll53/m;)V
    .locals 3

    invoke-super {p0, p1}, Lf2/g;->I(Ll53/m;)V

    iget-object v0, p0, Lf2/r;->v0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lf2/r;->v0:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf2/g;

    invoke-virtual {v2, p1}, Lf2/g;->I(Ll53/m;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final X(Lf2/g;)V
    .locals 1

    iget-object v0, p0, Lf2/r;->v0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, Lf2/g;->W:Lf2/g;

    if-eqz v0, :cond_0

    check-cast v0, Lf2/r;

    iget-object v0, v0, Lf2/r;->v0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lf2/g;->F()V

    :cond_0
    iput-object p0, p1, Lf2/g;->W:Lf2/g;

    return-void
.end method

.method public Y()V
    .locals 4

    iget-object v0, p0, Lf2/r;->v0:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Lf2/r;->v0:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf2/g;

    instance-of v3, v2, Lf2/r;

    if-eqz v3, :cond_1

    check-cast v2, Lf2/r;

    invoke-virtual {v2}, Lf2/r;->Y()V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method
