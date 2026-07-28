.class public final Lan0/j;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Ljava/util/ArrayList;

.field public v:Ljava/util/ArrayList;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lan0/k;

.field public y:I


# direct methods
.method public constructor <init>(Lan0/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lan0/j;->x:Lan0/k;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lan0/j;->w:Ljava/lang/Object;

    iget p1, p0, Lan0/j;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lan0/j;->y:I

    iget-object p1, p0, Lan0/j;->x:Lan0/k;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lan0/k;->a(Lan0/k;Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$FeaturesType;Lco/mona/android/feature/pix/api/data/entity/QuotationEntity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    return-object p1
.end method
