.class public final Lhy0/a0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lhy0/d0;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lhy0/d0;

.field public x:I


# direct methods
.method public constructor <init>(Lhy0/d0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lhy0/a0;->w:Lhy0/d0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhy0/a0;->v:Ljava/lang/Object;

    iget p1, p0, Lhy0/a0;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhy0/a0;->x:I

    iget-object p1, p0, Lhy0/a0;->w:Lhy0/d0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lhy0/d0;->tradeDrawerConfirmationButtonClicked(Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lco/mona/android/core/data/model/TokenType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
