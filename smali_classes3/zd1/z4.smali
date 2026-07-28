.class public final Lzd1/z4;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lzd1/v5;

.field public v:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public w:Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

.field public x:Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lzd1/v5;


# direct methods
.method public constructor <init>(Lzd1/v5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lzd1/z4;->z:Lzd1/v5;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzd1/z4;->y:Ljava/lang/Object;

    iget p1, p0, Lzd1/z4;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzd1/z4;->A:I

    iget-object p1, p0, Lzd1/z4;->z:Lzd1/v5;

    invoke-virtual {p1, p0}, Lzd1/v5;->y1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
