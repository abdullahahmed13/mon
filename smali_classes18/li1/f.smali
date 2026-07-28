.class public final Lli1/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/features/fiat_wallet/impl/custom/eur/deposit/ui/bankInfo/EurBankInfoFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/impl/custom/eur/deposit/ui/bankInfo/EurBankInfoFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lli1/f;->v:Lco/mona/android/features/fiat_wallet/impl/custom/eur/deposit/ui/bankInfo/EurBankInfoFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lli1/f;

    iget-object v1, p0, Lli1/f;->v:Lco/mona/android/features/fiat_wallet/impl/custom/eur/deposit/ui/bankInfo/EurBankInfoFragment;

    invoke-direct {v0, v1, p2}, Lli1/f;-><init>(Lco/mona/android/features/fiat_wallet/impl/custom/eur/deposit/ui/bankInfo/EurBankInfoFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lli1/f;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/VendorUiState;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lli1/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lli1/f;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lli1/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lli1/f;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/VendorUiState;

    iget-object v0, p0, Lli1/f;->v:Lco/mona/android/features/fiat_wallet/impl/custom/eur/deposit/ui/bankInfo/EurBankInfoFragment;

    iget-object v0, v0, Lco/mona/android/features/fiat_wallet/impl/custom/eur/deposit/ui/bankInfo/EurBankInfoFragment;->g1:Lhj1/h;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lhj1/h;->i:Lhj1/i1;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lhj1/i1;->d:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/VendorUiState;->getVendorRowLabel()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
