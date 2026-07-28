.class public final Lrq1/w;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lco/mona/android/features/level_up/api/data/response/SubscriptionCreateResponse;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lrq1/y;

.field public x:I


# direct methods
.method public constructor <init>(Lrq1/y;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lrq1/w;->w:Lrq1/y;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrq1/w;->v:Ljava/lang/Object;

    iget p1, p0, Lrq1/w;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrq1/w;->x:I

    iget-object p1, p0, Lrq1/w;->w:Lrq1/y;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lrq1/y;->n0(Lrq1/y;Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;Lco/mona/android/core/data/model/ApiResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    new-instance v0, Lkotlin/Result;

    invoke-direct {v0, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
