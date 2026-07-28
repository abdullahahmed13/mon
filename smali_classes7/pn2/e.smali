.class public final synthetic Lpn2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpn2/k;


# direct methods
.method public synthetic constructor <init>(Lpn2/k;I)V
    .locals 0

    iput p2, p0, Lpn2/e;->a:I

    iput-object p1, p0, Lpn2/e;->b:Lpn2/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    const/16 v1, 0x14

    const/4 v2, 0x2

    iget-object v3, v0, Lpn2/e;->b:Lpn2/k;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x3

    iget v7, v0, Lpn2/e;->a:I

    packed-switch v7, :pswitch_data_0

    new-instance v9, Landroidx/lifecycle/f1;

    invoke-direct {v9}, Landroidx/lifecycle/f1;-><init>()V

    iget-object v10, v0, Lpn2/e;->b:Lpn2/k;

    iget-object v3, v10, Lpn2/k;->j0:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Landroidx/lifecycle/LiveData;

    iget-object v3, v10, Lpn2/k;->h0:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/f1;

    iget-object v12, v10, Lpn2/k;->f0:Landroidx/lifecycle/f1;

    new-array v7, v6, [Landroidx/lifecycle/LiveData;

    aput-object v11, v7, v5

    aput-object v3, v7, v4

    aput-object v12, v7, v2

    :goto_0
    if-ge v5, v6, :cond_0

    aget-object v2, v7, v5

    new-instance v8, Lpn2/j;

    const/4 v13, 0x1

    invoke-direct/range {v8 .. v13}, Lpn2/j;-><init>(Landroidx/lifecycle/f1;Lpn2/k;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/f1;I)V

    new-instance v3, Lni2/o;

    invoke-direct {v3, v8, v1}, Lni2/o;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v9, v2, v3}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    add-int/2addr v5, v4

    goto :goto_0

    :cond_0
    return-object v9

    :pswitch_0
    new-instance v14, Landroidx/lifecycle/f1;

    invoke-direct {v14}, Landroidx/lifecycle/f1;-><init>()V

    iget-object v15, v0, Lpn2/e;->b:Lpn2/k;

    iget-object v3, v15, Lpn2/k;->i0:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Landroidx/lifecycle/LiveData;

    iget-object v3, v15, Lpn2/k;->h0:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/f1;

    iget-object v7, v15, Lpn2/k;->e0:Landroidx/lifecycle/f1;

    new-array v8, v6, [Landroidx/lifecycle/LiveData;

    aput-object v16, v8, v5

    aput-object v3, v8, v4

    aput-object v7, v8, v2

    :goto_1
    if-ge v5, v6, :cond_1

    aget-object v2, v8, v5

    new-instance v13, Lpn2/j;

    const/16 v18, 0x0

    move-object/from16 v17, v7

    invoke-direct/range {v13 .. v18}, Lpn2/j;-><init>(Landroidx/lifecycle/f1;Lpn2/k;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/f1;I)V

    new-instance v3, Lni2/o;

    invoke-direct {v3, v13, v1}, Lni2/o;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v14, v2, v3}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    add-int/2addr v5, v4

    goto :goto_1

    :cond_1
    return-object v14

    :pswitch_1
    iget-object v1, v3, Lpn2/k;->b0:Lmg2/s2;

    iget-object v2, v3, Lpn2/k;->g0:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Landroidx/lifecycle/MutableLiveData;

    sget-object v5, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->SWIFT:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    invoke-direct {v4, v5}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iget-object v3, v3, Lpn2/k;->d0:Landroidx/lifecycle/LiveData;

    invoke-virtual {v1, v2, v4, v3}, Lmg2/s2;->p(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_2
    iget-object v1, v3, Lpn2/k;->b0:Lmg2/s2;

    iget-object v2, v3, Lpn2/k;->g0:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Landroidx/lifecycle/MutableLiveData;

    sget-object v5, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->SEPA:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    invoke-direct {v4, v5}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iget-object v3, v3, Lpn2/k;->d0:Landroidx/lifecycle/LiveData;

    invoke-virtual {v1, v2, v4, v3}, Lmg2/s2;->p(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_3
    iget-object v1, v3, Lpn2/k;->b0:Lmg2/s2;

    iget-object v2, v3, Lpn2/k;->g0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v2}, Lmg2/s2;->k(Landroidx/lifecycle/MutableLiveData;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
