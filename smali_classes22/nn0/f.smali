.class public final Lnn0/f;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lnn0/g;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lnn0/g;

.field public x:I


# direct methods
.method public constructor <init>(Lnn0/g;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lnn0/f;->w:Lnn0/g;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnn0/f;->v:Ljava/lang/Object;

    iget p1, p0, Lnn0/f;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnn0/f;->x:I

    iget-object p1, p0, Lnn0/f;->w:Lnn0/g;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lnn0/g;->b(Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lkotlin/coroutines/Continuation;)Ljava/io/Serializable;

    move-result-object p1

    return-object p1
.end method
