.class public final Lfn0/c;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lfn0/d;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lfn0/d;

.field public x:I


# direct methods
.method public constructor <init>(Lfn0/d;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lfn0/c;->w:Lfn0/d;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lfn0/c;->v:Ljava/lang/Object;

    iget p1, p0, Lfn0/c;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfn0/c;->x:I

    iget-object p1, p0, Lfn0/c;->w:Lfn0/d;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lfn0/d;->b(Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lkotlin/coroutines/Continuation;)Ljava/io/Serializable;

    move-result-object p1

    return-object p1
.end method
