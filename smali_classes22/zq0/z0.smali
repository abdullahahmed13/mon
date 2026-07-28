.class public final Lzq0/z0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lzq0/a1;

.field public B:I

.field public u:Lzq0/a1;

.field public v:Lco/mona/android/core/data/model/Quotation;

.field public w:Lco/mona/android/core/data/model/CreditCard;

.field public x:Lco/mona/android/core/data/model/PaypalAccount;

.field public y:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lzq0/a1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzq0/z0;->A:Lzq0/a1;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzq0/z0;->z:Ljava/lang/Object;

    iget p1, p0, Lzq0/z0;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzq0/z0;->B:I

    iget-object p1, p0, Lzq0/z0;->A:Lzq0/a1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lzq0/a1;->d(Lco/mona/android/core/data/model/Quotation;Lco/mona/android/core/data/model/CreditCard;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
