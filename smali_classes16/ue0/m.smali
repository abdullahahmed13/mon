.class public final Lue0/m;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final synthetic k0:I


# instance fields
.field public final b0:Lke0/e;

.field public final c0:Lkotlinx/coroutines/flow/e4;

.field public final d0:Lkotlinx/coroutines/flow/e4;

.field public final e0:Lkotlinx/coroutines/flow/m3;

.field public final f0:Lkotlinx/coroutines/flow/r3;

.field public final g0:Lco/mona/android/feature/pix/api/data/model/uio/QrCodeFlowParam;

.field public h0:Lkotlinx/coroutines/Job;

.field public final i0:J

.field public j0:Lbv1/b3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/pix/impl/ui/qrcode/PixQrCodePaymentViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/pix/impl/ui/qrcode/PixQrCodePaymentViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lke0/e;Lco/mona/android/core/data/localization/LocalizationMapperFactory;)V
    .locals 5

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p2, p0, Lue0/m;->b0:Lke0/e;

    new-instance p2, Lu51/g;

    const/16 v0, 0x1d

    invoke-direct {p2, v0}, Lu51/g;-><init>(I)V

    invoke-virtual {p3, p2}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    new-instance p3, Lue0/i;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p3, v0, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p2, p3}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object p2

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p3

    sget-object v0, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v2, 0x1

    invoke-static {p2, p3, v0, v2}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p2

    const-string p3, "--:--"

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p3

    iput-object p3, p0, Lue0/m;->c0:Lkotlinx/coroutines/flow/e4;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    iput-object v3, p0, Lue0/m;->d0:Lkotlinx/coroutines/flow/e4;

    new-instance v4, Lue0/e;

    invoke-direct {v4, p0, v1}, Lue0/e;-><init>(Lue0/m;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, p3, p2, v4}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p2

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p3

    sget-object v3, Lco/mona/android/feature/pix/impl/data/model/uio/PixPaymentUiState$Loading;->INSTANCE:Lco/mona/android/feature/pix/impl/data/model/uio/PixPaymentUiState$Loading;

    invoke-static {p2, p3, v0, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p2

    iput-object p2, p0, Lue0/m;->e0:Lkotlinx/coroutines/flow/m3;

    const/4 p2, 0x0

    const/4 p3, 0x5

    invoke-static {p2, v2, v1, p3}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p3

    iput-object p3, p0, Lue0/m;->f0:Lkotlinx/coroutines/flow/r3;

    const-string p3, "qrcodeFlowParam"

    invoke-virtual {p1, p3}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/pix/api/data/model/uio/QrCodeFlowParam;

    iput-object p1, p0, Lue0/m;->g0:Lco/mona/android/feature/pix/api/data/model/uio/QrCodeFlowParam;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/feature/pix/api/data/model/uio/QrCodeFlowParam;->getExpiredAt()Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-wide/16 v2, 0x0

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    new-instance p3, Ljava/text/SimpleDateFormat;

    const-string/jumbo v0, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-direct {p3, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v0, "UTC"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-virtual {p1}, Lco/mona/android/feature/pix/api/data/model/uio/QrCodeFlowParam;->getExpiredAt()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object p1, Llm3/a;->a:Le81/c0;

    new-array p2, p2, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Le81/c0;->z([Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iput-wide v2, p0, Lue0/m;->i0:J

    return-void
.end method


# virtual methods
.method public final A(Lco/mona/android/feature/pix/impl/data/model/uio/PixPaymentUiAction;)V
    .locals 3

    instance-of v0, p1, Lco/mona/android/feature/pix/impl/data/model/uio/PixPaymentUiAction$OnBackPressed;

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lue0/j;

    invoke-direct {v0, p0, v2}, Lue0/j;-><init>(Lue0/m;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_0
    instance-of v0, p1, Lco/mona/android/feature/pix/impl/data/model/uio/PixPaymentUiAction$OnCopyQrCodeClicked;

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lue0/k;

    invoke-direct {v0, p0, v2}, Lue0/k;-><init>(Lue0/m;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_1
    instance-of p1, p1, Lco/mona/android/feature/pix/impl/data/model/uio/PixPaymentUiAction$OnRetry;

    if-eqz p1, :cond_2

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lue0/l;

    invoke-direct {v0, p0, v2}, Lue0/l;-><init>(Lue0/m;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final g1()V
    .locals 2

    iget-object v0, p0, Lue0/m;->h0:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lue0/m;->j0:Lbv1/b3;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_1
    iput-object v1, p0, Lue0/m;->j0:Lbv1/b3;

    return-void
.end method

.method public final z(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lue0/m;->h0:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object v0, Llm3/a;->a:Le81/c0;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    iget-object v0, p0, Lue0/m;->b0:Lke0/e;

    invoke-interface {v0, p1}, Lke0/e;->invoke(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v2, Lue0/g;

    invoke-direct {v2, p0, p1, v1}, Lue0/g;-><init>(Lue0/m;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Landroidx/paging/b4;

    const/4 v3, 0x1

    invoke-direct {p1, v0, v3, v2}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    new-instance v0, Lue0/h;

    invoke-direct {v0, p0, v1}, Lue0/h;-><init>(Lue0/m;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Landroidx/paging/z3;

    invoke-direct {v1, p1, v0}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {p0}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Lue0/m;->h0:Lkotlinx/coroutines/Job;

    return-void
.end method
