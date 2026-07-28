.class public final Lpk/f;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lco/mona/android/core/base/BaseFragment;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lco/mona/android/cryptoPurchase/a;

.field public x:I


# direct methods
.method public constructor <init>(Lco/mona/android/cryptoPurchase/a;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lpk/f;->w:Lco/mona/android/cryptoPurchase/a;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpk/f;->v:Ljava/lang/Object;

    iget p1, p0, Lpk/f;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpk/f;->x:I

    iget-object p1, p0, Lpk/f;->w:Lco/mona/android/cryptoPurchase/a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lco/mona/android/cryptoPurchase/a;->routeToCryptoPurchaseAddPaymentMethodPopup(Lco/mona/android/core/base/BaseFragment;Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CryptoPurchaseAddPaymentMethodLayout;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
