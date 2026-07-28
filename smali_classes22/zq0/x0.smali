.class public final Lzq0/x0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lzq0/a1;

.field public C:I

.field public u:Ljava/lang/Object;

.field public v:Lco/mona/android/core/data/model/Quotation;

.field public w:Lco/mona/android/core/data/model/CreditCard;

.field public x:Lco/mona/android/core/data/model/PaypalAccount;

.field public y:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

.field public z:Z


# direct methods
.method public constructor <init>(Lzq0/a1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lzq0/x0;->B:Lzq0/a1;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lzq0/x0;->A:Ljava/lang/Object;

    iget p1, p0, Lzq0/x0;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzq0/x0;->C:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lzq0/x0;->B:Lzq0/a1;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lzq0/a1;->a(Lco/mona/android/core/data/model/Quotation;Lco/mona/android/core/data/model/CreditCard;Lco/mona/android/core/data/model/PaypalAccount;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
