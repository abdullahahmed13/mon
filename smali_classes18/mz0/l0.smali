.class public final Lmz0/l0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lmz0/m0;

.field public v:Lco/mona/android/core/data/model/transaction/TransactionFees;

.field public w:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

.field public x:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lmz0/m0;


# direct methods
.method public constructor <init>(Lmz0/m0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lmz0/l0;->z:Lmz0/m0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lmz0/l0;->y:Ljava/lang/Object;

    iget p1, p0, Lmz0/l0;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmz0/l0;->A:I

    iget-object p1, p0, Lmz0/l0;->z:Lmz0/m0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lmz0/m0;->invoke(Lco/mona/android/core/data/model/transaction/TransactionFees;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
