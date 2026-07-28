.class public final Lad2/a0;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final synthetic b1:I


# instance fields
.field public final A0:Lal/d;

.field public final a1:Lkotlinx/coroutines/flow/m3;

.field public final b0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final c0:Lco/mona/android/originpay/api/data/repository/OriginAuthRepository;

.field public final d0:Lco/mona/android/core/data/repository/UserRepository;

.field public final e0:Lrg/d;

.field public final f0:Luc2/a;

.field public final g0:Lco/mona/android/core/data/ErrorHandler;

.field public final h0:Lcg3/l;

.field public final i0:Lkotlinx/coroutines/flow/i;

.field public final j0:Lkotlinx/coroutines/flow/e4;

.field public final k0:Lkotlinx/coroutines/flow/e4;

.field public final l0:Lkotlinx/coroutines/flow/l3;

.field public final m0:Lal/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/originpay/ui/authconnect/OriginPayAuthConnectViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/originpay/ui/authconnect/OriginPayAuthConnectViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/originpay/api/data/repository/OriginAuthRepository;Lco/mona/android/core/data/repository/UserRepository;Lrg/d;Luc2/a;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 7

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lad2/a0;->b0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    iput-object p2, p0, Lad2/a0;->c0:Lco/mona/android/originpay/api/data/repository/OriginAuthRepository;

    iput-object p3, p0, Lad2/a0;->d0:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p4, p0, Lad2/a0;->e0:Lrg/d;

    iput-object p5, p0, Lad2/a0;->f0:Luc2/a;

    iput-object p6, p0, Lad2/a0;->g0:Lco/mona/android/core/data/ErrorHandler;

    new-instance p1, Lad2/k;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lad2/k;-><init>(Lad2/a0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    const/4 p2, -0x2

    const/4 p3, 0x0

    const/4 p4, 0x6

    invoke-static {p2, p3, p3, p4}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p2

    iput-object p2, p0, Lad2/a0;->h0:Lcg3/l;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p2

    iput-object p2, p0, Lad2/a0;->i0:Lkotlinx/coroutines/flow/i;

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lad2/a0;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p4

    iput-object p4, p0, Lad2/a0;->k0:Lkotlinx/coroutines/flow/e4;

    new-instance p4, Lad2/r;

    invoke-direct {p4, p0, p3}, Lad2/r;-><init>(Lad2/a0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p4}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object p2

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p4

    sget-object p5, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 p6, 0x1

    invoke-static {p2, p4, p5, p6}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p2

    new-instance p4, Lad2/y;

    const/4 v0, 0x0

    invoke-direct {p4, p2, v0}, Lad2/y;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    new-instance v0, Lad2/w;

    const/4 v1, 0x0

    invoke-direct {v0, p4, v1}, Lad2/w;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance p4, Lad2/w;

    const/4 v1, 0x1

    invoke-direct {p4, v0, v1}, Lad2/w;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {p4, v0, p5, p6}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p4

    iput-object p4, p0, Lad2/a0;->l0:Lkotlinx/coroutines/flow/l3;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lkotlinx/coroutines/flow/SharedFlow;

    new-instance p6, Lad2/q;

    invoke-direct {p6, p0, p3}, Lad2/q;-><init>(Lad2/a0;Lkotlin/coroutines/Continuation;)V

    new-instance v0, Lal/d;

    const/16 v1, 0x12

    invoke-direct {v0, p4, p5, p6, v1}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lkotlinx/coroutines/flow/SharedFlow;

    new-instance p6, Lad2/o;

    invoke-direct {p6, p0, p3}, Lad2/o;-><init>(Lad2/a0;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Lal/d;

    const/16 v2, 0x12

    invoke-direct {v1, p5, v0, p6, v2}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, p0, Lad2/a0;->m0:Lal/d;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/SharedFlow;

    new-instance p5, La22/b1;

    const/4 p6, 0x3

    const/4 v0, 0x2

    invoke-direct {p5, p6, v0, p3}, La22/b1;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance p6, Lal/d;

    const/16 v0, 0x12

    invoke-direct {p6, p4, p1, p5, v0}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p6, p0, Lad2/a0;->A0:Lal/d;

    new-instance p1, La22/f1;

    const/4 p4, 0x2

    invoke-direct {p1, p3, p0, p4}, La22/f1;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p2, p1}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object v0, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v1, 0x1388

    const-wide/16 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object p3

    sget-object p4, Lco/mona/android/originpay/data/model/uio/AuthConnectScreenUiState$Loading;->INSTANCE:Lco/mona/android/originpay/data/model/uio/AuthConnectScreenUiState$Loading;

    invoke-static {p1, p2, p3, p4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lad2/a0;->a1:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final z(Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lad2/t;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lad2/t;

    iget v1, v0, Lad2/t;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lad2/t;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lad2/t;

    invoke-direct {v0, p0, p3}, Lad2/t;-><init>(Lad2/a0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lad2/t;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lad2/t;->z:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lad2/t;->w:I

    iget-object p2, v0, Lad2/t;->v:Ljava/lang/String;

    iget-object v2, v0, Lad2/t;->u:Lad2/a0;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget p2, v0, Lad2/t;->w:I

    iget-object p1, v0, Lad2/t;->v:Ljava/lang/String;

    iget-object v2, v0, Lad2/t;->u:Lad2/a0;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    if-ge p2, v5, :cond_9

    iput-object p0, v0, Lad2/t;->u:Lad2/a0;

    iput-object p1, v0, Lad2/t;->v:Ljava/lang/String;

    iput p2, v0, Lad2/t;->w:I

    iput v6, v0, Lad2/t;->z:I

    iget-object p3, p0, Lad2/a0;->c0:Lco/mona/android/originpay/api/data/repository/OriginAuthRepository;

    invoke-interface {p3, p1, v0}, Lco/mona/android/originpay/api/data/repository/OriginAuthRepository;->getOriginConnectsByConnectId(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v2, p0

    :goto_1
    check-cast p3, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v7, p3, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v7, :cond_8

    iput-object v2, v0, Lad2/t;->u:Lad2/a0;

    iput-object p1, v0, Lad2/t;->v:Ljava/lang/String;

    iput p2, v0, Lad2/t;->w:I

    iput v3, v0, Lad2/t;->z:I

    const-wide/16 v7, 0xbb8

    invoke-static {v7, v8, v0}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    goto :goto_3

    :cond_6
    move v9, p2

    move-object p2, p1

    move p1, v9

    :goto_2
    add-int/2addr p1, v6

    iput-object v4, v0, Lad2/t;->u:Lad2/a0;

    iput-object v4, v0, Lad2/t;->v:Ljava/lang/String;

    iput v5, v0, Lad2/t;->z:I

    invoke-virtual {v2, p2, p1, v0}, Lad2/a0;->z(Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    return-object p1

    :cond_8
    new-instance p1, Lad2/m;

    invoke-direct {p1, p3}, Lad2/m;-><init>(Lco/mona/android/core/data/model/apiResponse/Response;)V

    return-object p1

    :cond_9
    new-instance p1, Lad2/m;

    new-instance p2, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-direct {p2, v4}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;-><init>(Ljava/lang/Object;)V

    invoke-direct {p1, p2}, Lad2/m;-><init>(Lco/mona/android/core/data/model/apiResponse/Response;)V

    return-object p1
.end method
