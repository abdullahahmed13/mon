.class public final Lmz0/b;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lmz0/d;

.field public v:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

.field public w:Lco/mona/android/core/data/model/transaction/TransactionFees;

.field public x:Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lmz0/d;


# direct methods
.method public constructor <init>(Lmz0/d;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lmz0/b;->z:Lmz0/d;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lmz0/b;->y:Ljava/lang/Object;

    iget p1, p0, Lmz0/b;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmz0/b;->A:I

    iget-object p1, p0, Lmz0/b;->z:Lmz0/d;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lmz0/d;->b(Lmz0/d;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;Lco/mona/android/core/data/model/transaction/TransactionFees;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
