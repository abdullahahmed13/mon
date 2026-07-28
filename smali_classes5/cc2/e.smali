.class public final synthetic Lcc2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcc2/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    const/4 v1, 0x0

    iget v2, p0, Lcc2/e;->a:I

    packed-switch v2, :pswitch_data_0

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x6

    const/4 v2, -0x2

    invoke-static {v2, v1, v1, v0}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0

    :pswitch_2
    new-instance v0, Ldm0/g;

    invoke-direct {v0}, Ldm0/g;-><init>()V

    return-object v0

    :pswitch_3
    new-instance v0, Lml0/g;

    invoke-direct {v0}, Lml0/g;-><init>()V

    return-object v0

    :pswitch_4
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0

    :pswitch_5
    new-instance v0, Lco/mona/android/core/data/base/BaseLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_6
    new-instance v1, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-direct {v1, v0}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    return-object v1

    :pswitch_7
    new-instance v0, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_8
    new-instance v0, Lco/mona/android/core/data/base/BaseLiveData;

    sget-object v1, Lco/mona/android/currencylist/CurrencyListFragment;->y1:Lco/mona/android/currencylist/CurrencyListFragment$Companion;

    invoke-virtual {v1}, Lco/mona/android/currencylist/CurrencyListFragment$Companion;->getDEFAULT_MAX_HEIGHT()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_9
    new-instance v0, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-direct {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_a
    new-instance v0, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_b
    new-instance v1, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-direct {v1, v0}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    return-object v1

    :pswitch_c
    new-instance v0, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-direct {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_d
    new-instance v0, Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_e
    new-instance v0, Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_f
    new-instance v0, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    return-object v0

    :pswitch_10
    sget-object v0, Lco/mona/android/feature/two_fa/impl/ui/mandatory/MandatoryTwoFaPromptActivity;->R:Lio/reactivex/rxjava3/subjects/PublishSubject;

    return-object v0

    :pswitch_11
    invoke-static {}, Lco/mona/android/specs/NativeVenmoModule;->b()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {}, Lco/mona/android/specs/NativeSportsNavigationModule;->e()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {}, Lco/mona/android/specs/NativeRewardNavigationModule;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {}, Lco/mona/android/specs/NativeRecurringBuyHomeNavigationModule;->b()Lcom/google/gson/Gson;

    move-result-object v0

    return-object v0

    :pswitch_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    new-instance v0, Lgf0/c;

    invoke-direct {v0}, Lgf0/c;-><init>()V

    return-object v0

    :pswitch_17
    new-instance v0, Lgf0/b;

    invoke-direct {v0}, Lgf0/b;-><init>()V

    return-object v0

    :pswitch_18
    new-instance v0, Lgf0/a;

    invoke-direct {v0}, Lgf0/a;-><init>()V

    return-object v0

    :pswitch_19
    new-instance v0, Lcf0/g;

    invoke-direct {v0}, Lcf0/g;-><init>()V

    return-object v0

    :pswitch_1a
    sget-object v0, Lco/mona/android/features/equity_trade/impl/ui/recurringbuy/EquitiesRecurringBuyFrequencyDialogFragment;->b1:Lco/mona/android/features/equity_trade/impl/ui/recurringbuy/EquitiesRecurringBuyFrequencyDialogFragment$Companion;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1b
    new-instance v0, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-direct {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1c
    new-instance v0, Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance v1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-direct {v1}, Lco/mona/android/core/data/model/db/CurrencyInfo;-><init>()V

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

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
