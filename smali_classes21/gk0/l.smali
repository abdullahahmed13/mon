.class public final Lgk0/l;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lgk0/d;

.field public final c0:Ljava/lang/String;

.field public final d0:Li11/f;

.field public final e0:Lcg3/l;

.field public final f0:Lkotlinx/coroutines/flow/i;

.field public final g0:Lkotlinx/coroutines/flow/e4;

.field public final h0:Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaSetupData;

.field public final i0:Lal/d;


# direct methods
.method public constructor <init>(Lgk0/d;Ljava/lang/String;Ljk/o;)V
    .locals 8

    new-instance v0, Li11/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lgk0/l;->b0:Lgk0/d;

    iput-object p2, p0, Lgk0/l;->c0:Ljava/lang/String;

    iput-object v0, p0, Lgk0/l;->d0:Li11/f;

    const/4 p2, -0x2

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {p2, v1, v1, v0}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p2

    iput-object p2, p0, Lgk0/l;->e0:Lcg3/l;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p2

    iput-object p2, p0, Lgk0/l;->f0:Lkotlinx/coroutines/flow/i;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lgk0/l;->g0:Lkotlinx/coroutines/flow/e4;

    iget-object p1, p1, Lgk0/d;->a:Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaSetupData;

    iput-object p1, p0, Lgk0/l;->h0:Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaSetupData;

    const p1, 0x7f154b41

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const p1, 0x7f154b3e

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const p1, 0x7f154b3d

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const p1, 0x7f154b3f

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const p1, 0x7f154b21

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const p1, 0x7f154b3b

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array/range {v2 .. v7}, [Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljk/o;->a(Ljava/util/Set;)Lia1/f;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p3

    sget-object v0, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object v2, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    invoke-static {p1, p3, v0, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p3

    new-instance v0, Lgk0/i;

    invoke-direct {v0, p0, v1}, Lgk0/i;-><init>(Lgk0/l;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p3, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance p3, Lgk0/k;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v1, v0}, Lgk0/k;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v0, Lal/d;

    const/16 v1, 0x12

    invoke-direct {v0, p1, p2, p3, v1}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, Lgk0/l;->i0:Lal/d;

    return-void
.end method

.method public static final z(Lgk0/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lgk0/j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lgk0/j;

    iget v1, v0, Lgk0/j;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgk0/j;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgk0/j;

    invoke-direct {v0, p0, p1}, Lgk0/j;-><init>(Lgk0/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lgk0/j;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lgk0/j;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lgk0/j;->u:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance v8, Lcom/google/zxing/qrcode/QRCodeWriter;

    invoke-direct {v8}, Lcom/google/zxing/qrcode/QRCodeWriter;-><init>()V

    iget-object p1, p0, Lgk0/l;->h0:Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaSetupData;

    invoke-virtual {p1}, Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaSetupData;->getUri()Ljava/lang/String;

    move-result-object v10

    sget-object p1, Lco/mona/android/core/ui/utils/f;->a:Lco/mona/android/core/ui/utils/f;

    const/high16 p1, 0x43480000    # 200.0f

    invoke-static {p1}, Lco/mona/android/core/ui/utils/f;->a(F)F

    move-result p1

    float-to-int v5, p1

    iget-object v9, p0, Lgk0/l;->d0:Li11/f;

    const/4 v7, 0x4

    const v6, 0x7f060b87

    invoke-static/range {v5 .. v10}, Lio/mockk/impl/log/c;->g(IIILcom/google/zxing/qrcode/QRCodeWriter;Li11/f;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {p1}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    iget-object p0, p0, Lgk0/l;->g0:Lkotlinx/coroutines/flow/e4;

    iput-object p0, v0, Lgk0/j;->u:Lkotlinx/coroutines/flow/e4;

    iput v4, v0, Lgk0/j;->x:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v2, 0x0

    iput-object v2, v0, Lgk0/j;->u:Lkotlinx/coroutines/flow/e4;

    iput v3, v0, Lgk0/j;->x:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
