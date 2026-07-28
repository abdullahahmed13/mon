.class public final Lki3/g2;
.super Loh3/a0;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lki3/g2;->b:I

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lji3/r;-><init>(I)V

    .line 2
    iput-object p1, p0, Lki3/g2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lki3/k2;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lki3/g2;->b:I

    .line 3
    iput-object p1, p0, Lki3/g2;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lji3/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public A0()Lnet/bytebuddy/description/type/e4;
    .locals 5

    iget v0, p0, Lki3/g2;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Loh3/a0;->A0()Lnet/bytebuddy/description/type/e4;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lki3/g2;->c:Ljava/lang/Object;

    check-cast v0, Lki3/k2;

    iget-object v1, v0, Lki3/k2;->f:Lki3/m1;

    iget-object v2, v0, Lki3/k2;->g:Ljava/util/ArrayList;

    iget-object v3, v0, Lki3/k2;->t:Lki3/d3;

    iget-object v3, v3, Lki3/d3;->d:Lki3/k3;

    iget-object v4, v0, Lki3/k2;->l:Ljava/util/HashMap;

    invoke-interface {v1, v2, v3, v4, v0}, Lki3/m1;->c(Ljava/util/ArrayList;Lki3/k3;Ljava/util/HashMap;Loh3/g;)Lnet/bytebuddy/description/type/e4;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public S0()Z
    .locals 4

    iget v0, p0, Lki3/g2;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Loh3/a0;->S0()Z

    move-result v0

    return v0

    :pswitch_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Lki3/g2;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lki3/g2;->c:Ljava/lang/Object;

    check-cast v2, Lki3/k2;

    iget-object v3, v2, Lki3/k2;->q:[Ljava/lang/String;

    aget-object v3, v3, v1

    if-eqz v3, :cond_2

    iget-object v2, v2, Lki3/k2;->r:[Ljava/lang/Integer;

    aget-object v2, v2, v1

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :cond_2
    :goto_1
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lki3/g2;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lki3/g2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loh3/z;

    return-object p1

    :pswitch_0
    new-instance v0, Lki3/f2;

    iget-object v1, p0, Lki3/g2;->c:Ljava/lang/Object;

    check-cast v1, Lki3/k2;

    invoke-direct {v0, v1, p1}, Lki3/f2;-><init>(Lki3/k2;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lki3/g2;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lki3/g2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, Lki3/g2;->c:Ljava/lang/Object;

    check-cast v0, Lki3/k2;

    iget-object v0, v0, Lki3/k2;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
