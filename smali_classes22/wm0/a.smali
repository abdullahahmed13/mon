.class public final Lwm0/a;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lwm0/b;

.field public C:I

.field public u:Ljava/lang/Object;

.field public v:Ljava/io/Serializable;

.field public w:Ljava/lang/String;

.field public x:Lco/mona/android/core/data/model/StrategyType;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lwm0/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lwm0/a;->B:Lwm0/b;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwm0/a;->A:Ljava/lang/Object;

    iget p1, p0, Lwm0/a;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwm0/a;->C:I

    iget-object p1, p0, Lwm0/a;->B:Lwm0/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lwm0/b;->a(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
