.class public final Lpk/a;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lpk/c;

.field public v:Lco/mona/android/core/base/BaseActivity;

.field public w:Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CreditCardListPostAddCardTrackEvent;

.field public x:Lco/mona/android/core/data/model/CreditCard$Usage;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lpk/c;


# direct methods
.method public constructor <init>(Lpk/c;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lpk/a;->z:Lpk/c;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpk/a;->y:Ljava/lang/Object;

    iget p1, p0, Lpk/a;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpk/a;->A:I

    iget-object p1, p0, Lpk/a;->z:Lpk/c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lpk/c;->handleAddCreditCard(Lco/mona/android/core/base/BaseActivity;Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CreditCardListPostAddCardTrackEvent;Lco/mona/android/core/data/model/CreditCard$Usage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
