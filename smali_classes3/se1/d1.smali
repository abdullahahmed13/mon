.class public final synthetic Lse1/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionSourceToDetailDtoLandingActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionSourceToDetailDtoLandingActivity;I)V
    .locals 0

    iput p2, p0, Lse1/d1;->a:I

    iput-object p1, p0, Lse1/d1;->b:Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionSourceToDetailDtoLandingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lse1/d1;->b:Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionSourceToDetailDtoLandingActivity;

    iget v1, p0, Lse1/d1;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionSourceToDetailDtoLandingActivity;->S:Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionSourceToDetailDtoLandingActivity$Companion;

    iget-object v1, v0, Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionSourceToDetailDtoLandingActivity;->O:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lse1/c1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lse1/a1;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lse1/a1;-><init>(Lse1/c1;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {v2, v4, v4, v3, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v1, Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionSourceToDetailDtoLandingActivity;->S:Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionSourceToDetailDtoLandingActivity$Companion;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "INTENT_EXTRA_SOURCE_TYPE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "missing sourceType; open activity with getIntent function"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    sget-object v1, Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionSourceToDetailDtoLandingActivity;->S:Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionSourceToDetailDtoLandingActivity$Companion;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "INTENT_EXTRA_SOURCE_ID"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "missing sourceId; open activity with getIntent function"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
