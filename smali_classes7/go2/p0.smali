.class public final synthetic Lgo2/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/wallet/popup/DepositCryptoSelectCurrencyFragment;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/wallet/popup/DepositCryptoSelectCurrencyFragment;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lgo2/p0;->a:I

    iput-object p1, p0, Lgo2/p0;->b:Lco/mona/android/wallet/popup/DepositCryptoSelectCurrencyFragment;

    iput-object p2, p0, Lgo2/p0;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lgo2/p0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lgo2/p0;->b:Lco/mona/android/wallet/popup/DepositCryptoSelectCurrencyFragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Lgo2/q0;

    iget-object v3, p0, Lgo2/p0;->c:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v3, p1, v4}, Lgo2/q0;-><init>(Lco/mona/android/wallet/popup/DepositCryptoSelectCurrencyFragment;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v1, v4, v4, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lgo2/p0;->b:Lco/mona/android/wallet/popup/DepositCryptoSelectCurrencyFragment;

    iget-object v0, p0, Lgo2/p0;->c:Ljava/lang/String;

    invoke-static {p1, v0}, Lco/mona/android/wallet/popup/DepositCryptoSelectCurrencyFragment;->K0(Lco/mona/android/wallet/popup/DepositCryptoSelectCurrencyFragment;Ljava/lang/String;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
