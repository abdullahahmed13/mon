.class public final Lt42/q;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lt42/o;

.field public v:Lco/mona/android/core/data/model/apiResponse/Response;

.field public w:Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestUserQuoteUpdate;

.field public x:Lt42/r;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lt42/o;


# direct methods
.method public constructor <init>(Lt42/o;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lt42/q;->z:Lt42/o;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lt42/q;->y:Ljava/lang/Object;

    iget p1, p0, Lt42/q;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt42/q;->A:I

    iget-object p1, p0, Lt42/q;->z:Lt42/o;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lt42/o;->a(Lco/mona/android/core/data/model/apiResponse/Response;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
