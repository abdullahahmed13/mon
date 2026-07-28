.class public final synthetic Lt82/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/fiat/FiatTradeWalletHomeActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/fiat/FiatTradeWalletHomeActivity;I)V
    .locals 0

    iput p2, p0, Lt82/b;->a:I

    iput-object p1, p0, Lt82/b;->b:Lco/mona/android/fiat/FiatTradeWalletHomeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    const-string v1, "SELECTED_FIRST_ACTION"

    const-string v2, "SELECTED_FIAT_PAGE"

    const-string v3, "SELECTED_CURRENCY"

    iget-object v4, p0, Lt82/b;->b:Lco/mona/android/fiat/FiatTradeWalletHomeActivity;

    iget v5, p0, Lt82/b;->a:I

    packed-switch v5, :pswitch_data_0

    sget-object v0, Lco/mona/android/fiat/FiatTradeWalletHomeActivity;->Y:Lco/mona/android/fiat/FiatTradeWalletHomeActivity$Companion;

    iget-object v0, v4, Lco/mona/android/fiat/FiatTradeWalletHomeActivity;->O:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, Lco/mona/android/fiat/FiatTradeWalletHomeActivity;->P:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, Lco/mona/android/fiat/FiatTradeWalletHomeActivity;->Q:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llr1/c;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v3, v2}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    const v1, 0x7f0b0aef

    const v2, 0x7f120041

    invoke-virtual {v4, v1, v2, v0}, Lco/mona/android/core/base/BaseActivity;->b0(IILandroid/os/Bundle;)Landroidx/navigation/fragment/NavHostFragment;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v0, Lco/mona/android/fiat/FiatTradeWalletHomeActivity;->Y:Lco/mona/android/fiat/FiatTradeWalletHomeActivity$Companion;

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lu82/y;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    new-instance v2, Landroidx/lifecycle/u2;

    new-instance v3, Lt31/h;

    const/4 v5, 0x2

    invoke-direct {v3, v5, v0}, Lt31/h;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v2, v4, v3}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lu82/y;

    return-object v0

    :pswitch_1
    sget-object v0, Lco/mona/android/fiat/FiatTradeWalletHomeActivity;->Y:Lco/mona/android/fiat/FiatTradeWalletHomeActivity$Companion;

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "INTENT_SKIP_FIAT_WALLET_CHECK"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v2, Lco/mona/android/fiat/FiatTradeWalletHomeActivity;->Y:Lco/mona/android/fiat/FiatTradeWalletHomeActivity$Companion;

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v2, v1, Llr1/c;

    if-eqz v2, :cond_0

    move-object v0, v1

    check-cast v0, Llr1/c;

    :cond_0
    return-object v0

    :pswitch_3
    sget-object v0, Lco/mona/android/fiat/FiatTradeWalletHomeActivity;->Y:Lco/mona/android/fiat/FiatTradeWalletHomeActivity$Companion;

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget-object v0, Lco/mona/android/fiat/FiatTradeWalletHomeActivity;->Y:Lco/mona/android/fiat/FiatTradeWalletHomeActivity$Companion;

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget-object v1, Lco/mona/android/fiat/FiatTradeWalletHomeActivity;->Y:Lco/mona/android/fiat/FiatTradeWalletHomeActivity$Companion;

    iget-object v1, v4, Lco/mona/android/fiat/FiatTradeWalletHomeActivity;->U:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmd/a;

    sget-object v2, Lbe/h0;->d:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v1, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Lt82/e;

    invoke-direct {v2, v4, v0}, Lt82/e;-><init>(Lco/mona/android/fiat/FiatTradeWalletHomeActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v1, v0, v0, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {v4}, Lco/mona/android/core/base/BaseActivity;->g0()Lok/c;

    move-result-object v1

    const-string v2, "fiat:home:set_up"

    invoke-virtual {v1, v2, v0}, Lok/c;->z(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
