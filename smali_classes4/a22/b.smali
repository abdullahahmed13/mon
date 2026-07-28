.class public final synthetic La22/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/yield/crypto_earn/impl/deposit/ui/CryptoEarnDepositActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/yield/crypto_earn/impl/deposit/ui/CryptoEarnDepositActivity;I)V
    .locals 0

    iput p2, p0, La22/b;->a:I

    iput-object p1, p0, La22/b;->b:Lco/mona/android/features/yield/crypto_earn/impl/deposit/ui/CryptoEarnDepositActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    iget-object v1, p0, La22/b;->b:Lco/mona/android/features/yield/crypto_earn/impl/deposit/ui/CryptoEarnDepositActivity;

    iget v2, p0, La22/b;->a:I

    packed-switch v2, :pswitch_data_0

    sget-object v0, Lco/mona/android/features/yield/crypto_earn/impl/deposit/ui/CryptoEarnDepositActivity;->W:Lco/mona/android/features/yield/crypto_earn/impl/deposit/ui/CryptoEarnDepositActivity$Companion;

    invoke-virtual {v1}, Lco/mona/android/features/yield/crypto_earn/impl/deposit/ui/CryptoEarnDepositActivity;->z0()La22/k1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, La22/o0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, La22/o0;-><init>(La22/k1;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v0, Lco/mona/android/features/yield/crypto_earn/impl/deposit/ui/CryptoEarnDepositActivity;->W:Lco/mona/android/features/yield/crypto_earn/impl/deposit/ui/CryptoEarnDepositActivity$Companion;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "PARAMS_SHOULD_EMIT_HOME_EARN_DEPOSIT_FLOW_ABANDONED_EVENT"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v2, Lco/mona/android/features/yield/crypto_earn/impl/deposit/ui/CryptoEarnDepositActivity;->W:Lco/mona/android/features/yield/crypto_earn/impl/deposit/ui/CryptoEarnDepositActivity$Companion;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "PARAMS_TERM_ID"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    return-object v0

    :pswitch_2
    sget-object v2, Lco/mona/android/features/yield/crypto_earn/impl/deposit/ui/CryptoEarnDepositActivity;->W:Lco/mona/android/features/yield/crypto_earn/impl/deposit/ui/CryptoEarnDepositActivity$Companion;

    sget-object v2, Lco/mona/android/features/yield/crypto_earn/api/data/model/product/CryptoEarnProductType;->Companion:Lco/mona/android/features/yield/crypto_earn/api/data/model/product/CryptoEarnProductType$Companion;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "PARAMS_PRODUCT_TYPE"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    invoke-virtual {v2, v0}, Lco/mona/android/features/yield/crypto_earn/api/data/model/product/CryptoEarnProductType$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/features/yield/crypto_earn/api/data/model/product/CryptoEarnProductType;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v2, Lco/mona/android/features/yield/crypto_earn/impl/deposit/ui/CryptoEarnDepositActivity;->W:Lco/mona/android/features/yield/crypto_earn/impl/deposit/ui/CryptoEarnDepositActivity$Companion;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "PARAMS_CURRENCY"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
