.class public final Lhd0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/pay/cryptoPay/search/ui/CryptoPaySearchFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/search/ui/CryptoPaySearchFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhd0/h;->a:Lco/mona/android/feature/pay/cryptoPay/search/ui/CryptoPaySearchFragment;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Action;

    iget-object p2, p0, Lhd0/h;->a:Lco/mona/android/feature/pay/cryptoPay/search/ui/CryptoPaySearchFragment;

    iget-object p2, p2, Lco/mona/android/feature/pay/cryptoPay/search/ui/CryptoPaySearchFragment;->A0:Ljava/lang/Object;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhd0/e0;

    invoke-virtual {p2, p1}, Lhd0/e0;->z(Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Action;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
