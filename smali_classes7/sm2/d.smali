.class public final synthetic Lsm2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsm2/j;


# direct methods
.method public synthetic constructor <init>(Lsm2/j;I)V
    .locals 0

    iput p2, p0, Lsm2/d;->a:I

    iput-object p1, p0, Lsm2/d;->b:Lsm2/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    const/16 v0, 0x12

    const/4 v1, 0x2

    iget-object v2, p0, Lsm2/d;->b:Lsm2/j;

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget v6, p0, Lsm2/d;->a:I

    packed-switch v6, :pswitch_data_0

    new-instance v6, Landroidx/lifecycle/f1;

    invoke-direct {v6}, Landroidx/lifecycle/f1;-><init>()V

    iget-object v7, v2, Lsm2/j;->f0:Landroidx/lifecycle/f1;

    iget-object v8, v2, Lsm2/j;->i0:Landroidx/lifecycle/MutableLiveData;

    iget-object v9, v2, Lsm2/j;->h0:Laf3/n;

    invoke-virtual {v9}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/lifecycle/f1;

    new-array v10, v3, [Landroidx/lifecycle/LiveData;

    aput-object v8, v10, v5

    aput-object v9, v10, v4

    aput-object v7, v10, v1

    move v1, v5

    :goto_0
    if-ge v1, v3, :cond_0

    aget-object v8, v10, v1

    new-instance v9, Lsm2/i;

    invoke-direct {v9, v6, v2, v7, v5}, Lsm2/i;-><init>(Landroidx/lifecycle/f1;Lsm2/j;Landroidx/lifecycle/f1;I)V

    new-instance v11, Lqj2/y1;

    invoke-direct {v11, v9, v0}, Lqj2/y1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v6, v8, v11}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    add-int/2addr v1, v4

    goto :goto_0

    :cond_0
    return-object v6

    :pswitch_0
    new-instance v6, Landroidx/lifecycle/f1;

    invoke-direct {v6}, Landroidx/lifecycle/f1;-><init>()V

    iget-object v7, v2, Lsm2/j;->e0:Landroidx/lifecycle/f1;

    iget-object v8, v2, Lsm2/j;->i0:Landroidx/lifecycle/MutableLiveData;

    iget-object v9, v2, Lsm2/j;->h0:Laf3/n;

    invoke-virtual {v9}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/lifecycle/f1;

    new-array v10, v3, [Landroidx/lifecycle/LiveData;

    aput-object v8, v10, v5

    aput-object v9, v10, v4

    aput-object v7, v10, v1

    :goto_1
    if-ge v5, v3, :cond_1

    aget-object v1, v10, v5

    new-instance v8, Lsm2/i;

    invoke-direct {v8, v6, v2, v7, v4}, Lsm2/i;-><init>(Landroidx/lifecycle/f1;Lsm2/j;Landroidx/lifecycle/f1;I)V

    new-instance v9, Lqj2/y1;

    invoke-direct {v9, v8, v0}, Lqj2/y1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v6, v1, v9}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    add-int/2addr v5, v4

    goto :goto_1

    :cond_1
    return-object v6

    :pswitch_1
    iget-object v0, v2, Lsm2/j;->b0:Lmg2/s2;

    iget-object v1, v2, Lsm2/j;->g0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Lmg2/s2;->k(Landroidx/lifecycle/MutableLiveData;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
