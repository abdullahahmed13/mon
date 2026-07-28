.class public final Lmb0/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmb0/v;->a:Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardHome$ViewState;

    sget-object p1, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;->y1:[Lkotlin/reflect/KProperty;

    iget-object p1, p0, Lmb0/v;->a:Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;->M0()Lfe0/t;

    move-result-object p2

    iget-object p1, p1, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;->g1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrb0/o;

    iget-boolean p1, p1, Lrb0/o;->j0:Z

    iput-boolean p1, p2, Lfe0/t;->i0:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
