.class public final Lau0/g;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

.field public v:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

.field public w:Ljava/lang/String;

.field public x:Lau0/p;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lau0/p;


# direct methods
.method public constructor <init>(Lau0/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lau0/g;->z:Lau0/p;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lau0/g;->y:Ljava/lang/Object;

    iget p1, p0, Lau0/g;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lau0/g;->A:I

    iget-object p1, p0, Lau0/g;->z:Lau0/p;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v0, p0}, Lau0/p;->b(Lau0/p;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
