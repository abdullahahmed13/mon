.class public final synthetic Lb12/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lb12/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 30

    const/4 v0, 0x0

    move-object/from16 v1, p0

    iget v2, v1, Lb12/a;->a:I

    packed-switch v2, :pswitch_data_0

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-instance v0, Lyc2/b;

    invoke-direct {v0}, Lyc2/b;-><init>()V

    return-object v0

    :pswitch_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    return-object v2

    :pswitch_4
    new-instance v0, Lco/mona/android/core/data/model/NonNullLiveData;

    const/4 v2, -0x1

    int-to-float v2, v2

    sget-object v3, Lco/mona/android/core/ui/utils/f;->a:Lco/mona/android/core/ui/utils/f;

    const/high16 v3, 0x43220000    # 162.0f

    invoke-static {v3}, Lco/mona/android/core/ui/utils/f;->a(F)F

    move-result v3

    mul-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v0, v2}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_5
    new-instance v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-direct {v0}, Lco/mona/android/core/data/utils/ConflatedJob;-><init>()V

    return-object v0

    :pswitch_6
    new-instance v0, Lba0/n;

    invoke-direct {v0}, Lba0/n;-><init>()V

    return-object v0

    :pswitch_7
    new-instance v0, Lba0/h;

    invoke-direct {v0}, Lba0/h;-><init>()V

    return-object v0

    :pswitch_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    new-instance v0, Lf82/d;

    invoke-direct {v0}, Lf82/d;-><init>()V

    return-object v0

    :pswitch_a
    sget-object v6, Lb72/b;->f:Lel3/a;

    sget-object v7, Lb72/b;->g:Lel3/a;

    sget-object v2, Lb72/b;->b:Lel3/a;

    sget-object v3, Lb72/b;->c:Lel3/a;

    sget-object v4, Lb72/b;->d:Lel3/a;

    sget-object v5, Lb72/b;->e:Lel3/a;

    sget-object v8, Lb72/b;->h:Lel3/a;

    sget-object v9, Lb72/b;->i:Lel3/a;

    filled-new-array/range {v2 .. v9}, [Lel3/a;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_b
    new-instance v0, Le62/a;

    invoke-direct {v0}, Le62/a;-><init>()V

    return-object v0

    :pswitch_c
    sget-object v0, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/ui/ReactDualInvestGraphFragment;->l1:Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/ui/ReactDualInvestGraphFragment$Companion;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    sget v0, Lb61/i;->o1:I

    new-instance v2, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    sget-object v3, Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;->JUST_KEYBOARD:Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;

    const v28, 0x1fbffe

    const/16 v29, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v2 .. v29}, Lco/mona/android/core/databinding/model/CustomKeyboardData;-><init>(Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIJJIZZZLco/mona/android/core/base/BaseActivity;Ljava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    :pswitch_e
    new-instance v0, Lh42/h;

    invoke-direct {v0}, Lh42/h;-><init>()V

    return-object v0

    :pswitch_f
    new-instance v0, Lh42/h;

    invoke-direct {v0}, Lh42/h;-><init>()V

    return-object v0

    :pswitch_10
    new-instance v0, Lb40/t;

    invoke-direct {v0}, Lb40/t;-><init>()V

    return-object v0

    :pswitch_11
    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-static {v3, v0, v0, v2}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v0

    return-object v0

    :pswitch_12
    new-instance v0, Ld32/d;

    invoke-direct {v0}, Ld32/d;-><init>()V

    return-object v0

    :pswitch_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    const-string v0, "createExchangeDeposit start"

    return-object v0

    :pswitch_15
    const-string v0, "getExchangeAccount start"

    return-object v0

    :pswitch_16
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    return-object v2

    :pswitch_17
    const-string v0, "getExchangeTransactionsHistory start"

    return-object v0

    :pswitch_18
    invoke-static {}, Lco/mona/android/feature/home/api/data/model/uio/HomeCoinControllerItem$CoinItemState;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_19
    sget-object v0, Lb22/b;->c:Lel3/a;

    sget-object v2, Lb22/b;->d:Lel3/a;

    sget-object v3, Lb22/b;->b:Lel3/a;

    sget-object v4, Lb22/b;->e:Lel3/a;

    sget-object v5, Lb22/b;->f:Lel3/a;

    filled-new-array {v3, v0, v2, v4, v5}, [Lel3/a;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {}, Lco/mona/android/features/yield/common/data/model/uio/YieldTransactionItemViewState;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {}, Lco/mona/android/features/yield/common/data/model/uio/YieldBottomCtaSectionUiStateKt;->b()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {}, Lco/mona/android/features/yield/common/data/model/uio/YieldBottomCtaSectionUiStateKt;->c()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
