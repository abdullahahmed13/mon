.class public final Lxw0/p;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:Ljava/math/BigDecimal;

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lxw0/y;

.field public D:I

.field public u:Lxw0/y;

.field public v:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

.field public w:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

.field public x:Ljava/lang/String;

.field public y:Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig$RecurringBuyPaymentType;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lxw0/y;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lxw0/p;->C:Lxw0/y;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxw0/p;->B:Ljava/lang/Object;

    iget p1, p0, Lxw0/p;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxw0/p;->D:I

    iget-object p1, p0, Lxw0/p;->C:Lxw0/y;

    invoke-virtual {p1, p0}, Lxw0/y;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    new-instance v0, Lkotlin/Result;

    invoke-direct {v0, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
