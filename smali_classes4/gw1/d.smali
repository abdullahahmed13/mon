.class public final Lgw1/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/features/staking/liquid_staking_drawer/ui/WrapUnwrapDrawerFragment;

.field public final synthetic w:Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;

.field public final synthetic x:Lco/mona/android/features/staking/domain/data/model/uio/WrapUnwrapDrawerEvent;


# direct methods
.method public constructor <init>(Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;Lco/mona/android/features/staking/domain/data/model/uio/WrapUnwrapDrawerEvent;Lco/mona/android/features/staking/liquid_staking_drawer/ui/WrapUnwrapDrawerFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p3, p0, Lgw1/d;->v:Lco/mona/android/features/staking/liquid_staking_drawer/ui/WrapUnwrapDrawerFragment;

    iput-object p1, p0, Lgw1/d;->w:Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;

    iput-object p2, p0, Lgw1/d;->x:Lco/mona/android/features/staking/domain/data/model/uio/WrapUnwrapDrawerEvent;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lgw1/d;

    iget-object v0, p0, Lgw1/d;->w:Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;

    iget-object v1, p0, Lgw1/d;->x:Lco/mona/android/features/staking/domain/data/model/uio/WrapUnwrapDrawerEvent;

    iget-object v2, p0, Lgw1/d;->v:Lco/mona/android/features/staking/liquid_staking_drawer/ui/WrapUnwrapDrawerFragment;

    invoke-direct {p1, v0, v1, v2, p2}, Lgw1/d;-><init>(Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;Lco/mona/android/features/staking/domain/data/model/uio/WrapUnwrapDrawerEvent;Lco/mona/android/features/staking/liquid_staking_drawer/ui/WrapUnwrapDrawerFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgw1/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgw1/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgw1/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lgw1/d;->u:I

    iget-object v2, p0, Lgw1/d;->v:Lco/mona/android/features/staking/liquid_staking_drawer/ui/WrapUnwrapDrawerFragment;

    iget-object v3, p0, Lgw1/d;->w:Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Lco/mona/android/features/staking/liquid_staking_drawer/ui/WrapUnwrapDrawerFragment;->a1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzw1/a;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v5, p0, Lgw1/d;->x:Lco/mona/android/features/staking/domain/data/model/uio/WrapUnwrapDrawerEvent;

    check-cast v5, Lco/mona/android/features/staking/domain/data/model/uio/WrapUnwrapDrawerEvent$OnUnwrapClick;

    invoke-virtual {v5}, Lco/mona/android/features/staking/domain/data/model/uio/WrapUnwrapDrawerEvent$OnUnwrapClick;->getCurrency()Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;

    move-result-object v5

    iput v4, p0, Lgw1/d;->u:I

    check-cast p1, Lzw1/k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;->getOriginalCurrency()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5}, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;->getWrappedCurrency()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;->getTncUrl()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    const-string v5, ""

    :cond_2
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v6}, Ljava/nio/charset/Charset;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Landroid/content/Intent;

    const-class v7, Lco/mona/android/features/staking/ui/StakingHomeActivity;

    invoke-direct {v6, v1, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v7, "entry_channel"

    invoke-virtual {v6, v7, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v7, "destination"

    sget-object v8, Lzw1/f;->Unwrap:Lzw1/f;

    invoke-virtual {v6, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v7, "from_currency"

    invoke-virtual {v6, v7, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v4, "to_currency"

    invoke-virtual {v6, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "liquid_staking_encoded_tnc_url"

    invoke-virtual {v6, p1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v6}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    iget-object p1, v2, Lco/mona/android/features/staking/liquid_staking_drawer/ui/WrapUnwrapDrawerFragment;->b1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/staking/domain/data/model/analytics/ILiquidStakingAnalyticsTracker;

    invoke-interface {p1, v3}, Lco/mona/android/features/staking/domain/data/model/analytics/ILiquidStakingAnalyticsTracker;->liquidStakingUnwrapPageViewed(Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;)V

    invoke-virtual {v2}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
