.class public final Lfi1/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfi1/j;


# instance fields
.field public final synthetic a:Lco/mona/android/features/fiat_wallet/impl/currency_selector/ui/FiatWalletCurrencySelectorActivity;

.field public final synthetic b:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic c:Landroidx/compose/material/ModalBottomSheetState;


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/impl/currency_selector/ui/FiatWalletCurrencySelectorActivity;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/material/ModalBottomSheetState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfi1/t;->b:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lfi1/t;->c:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p1, p0, Lfi1/t;->a:Lco/mona/android/features/fiat_wallet/impl/currency_selector/ui/FiatWalletCurrencySelectorActivity;

    return-void
.end method


# virtual methods
.method public final S()V
    .locals 4

    new-instance v0, Lfi1/s;

    iget-object v1, p0, Lfi1/t;->c:Landroidx/compose/material/ModalBottomSheetState;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lfi1/s;-><init>(Landroidx/compose/material/ModalBottomSheetState;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    iget-object v3, p0, Lfi1/t;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v3, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final U()V
    .locals 1

    iget-object v0, p0, Lfi1/t;->a:Lco/mona/android/features/fiat_wallet/impl/currency_selector/ui/FiatWalletCurrencySelectorActivity;

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/currency_selector/ui/FiatWalletCurrencySelectorActivity;->finish()V

    return-void
.end method

.method public final e(Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;)V
    .locals 1

    iget-object v0, p0, Lfi1/t;->a:Lco/mona/android/features/fiat_wallet/impl/currency_selector/ui/FiatWalletCurrencySelectorActivity;

    invoke-virtual {v0, p1}, Lco/mona/android/features/fiat_wallet/impl/currency_selector/ui/FiatWalletCurrencySelectorActivity;->e(Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;)V

    return-void
.end method

.method public final h(Leg1/d;)V
    .locals 1

    iget-object v0, p0, Lfi1/t;->a:Lco/mona/android/features/fiat_wallet/impl/currency_selector/ui/FiatWalletCurrencySelectorActivity;

    invoke-virtual {v0, p1}, Lco/mona/android/features/fiat_wallet/impl/currency_selector/ui/FiatWalletCurrencySelectorActivity;->h(Leg1/d;)V

    return-void
.end method
