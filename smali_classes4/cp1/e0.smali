.class public final Lcp1/e0;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final k0:Ljava/util/Set;


# instance fields
.field public final b0:Lpp1/u0;

.field public final c0:Lpp1/i1;

.field public final d0:Lcg3/a;

.field public final e0:Lcp1/b;

.field public final f0:Lkotlinx/coroutines/flow/e4;

.field public final g0:Lkotlinx/coroutines/flow/e4;

.field public final h0:Lkotlinx/coroutines/flow/e4;

.field public final i0:Lkotlinx/coroutines/flow/e4;

.field public final j0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/features/kyc_form/impl/ui/file_picker/preview/FilePreviewViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/kyc_form/impl/ui/file_picker/preview/FilePreviewViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "image/jpg"

    const-string v1, "image/png"

    const-string v2, "application/pdf"

    const-string v3, "image/jpeg"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcp1/e0;->k0:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lpp1/u0;Lpp1/i1;)V
    .locals 5

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p3, p0, Lcp1/e0;->b0:Lpp1/u0;

    iput-object p4, p0, Lcp1/e0;->c0:Lpp1/i1;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p3

    new-instance p4, Lcp1/y;

    const/4 v0, 0x0

    invoke-direct {p4, p0, v0}, Lcp1/y;-><init>(Lcp1/e0;Lkotlin/coroutines/Continuation;)V

    const/16 v1, 0xd

    invoke-static {p3, p4, v1}, Leg0/b;->d(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;I)Lcg3/a;

    move-result-object p3

    iput-object p3, p0, Lcp1/e0;->d0:Lcg3/a;

    new-instance p3, Lcp1/b;

    invoke-direct {p3, p1}, Lcp1/b;-><init>(Landroidx/lifecycle/SavedStateHandle;)V

    iput-object p3, p0, Lcp1/e0;->e0:Lcp1/b;

    new-instance p1, Lco/mona/android/singpass/api/data/domain/a;

    const/16 p3, 0x1b

    invoke-direct {p1, p3}, Lco/mona/android/singpass/api/data/domain/a;-><init>(I)V

    invoke-virtual {p2, p1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object p3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 p4, 0x1

    invoke-static {p1, p2, p3, p4}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lcp1/e0;->f0:Lkotlinx/coroutines/flow/e4;

    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p4

    iput-object p4, p0, Lcp1/e0;->g0:Lkotlinx/coroutines/flow/e4;

    sget-object p4, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {p4}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object p4

    invoke-static {p4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p4

    iput-object p4, p0, Lcp1/e0;->h0:Lkotlinx/coroutines/flow/e4;

    sget-object v1, Loa/l;->b:Loa/l;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, p0, Lcp1/e0;->i0:Lkotlinx/coroutines/flow/e4;

    new-instance v2, Lcp1/b0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lcp1/b0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p2, p1, v1, v2}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object v1, Lcp1/s;->a:Lcp1/s;

    invoke-static {p1, p2, p3, v1}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    new-instance p2, La22/b1;

    const/4 v2, 0x3

    const/16 v3, 0x19

    invoke-direct {p2, v2, v3, v0}, La22/b1;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v3, Lal/d;

    const/16 v4, 0x12

    invoke-direct {v3, p1, p4, p2, v4}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p2, Lcp1/u;

    sget-object p4, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-direct {p2, v1, p4}, Lcp1/u;-><init>(Lcp1/t;Ljava/util/List;)V

    invoke-static {v3, p1, p3, p2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lcp1/e0;->j0:Lkotlinx/coroutines/flow/m3;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p2, Lcp1/v;

    invoke-direct {p2, p0, v0}, Lcp1/v;-><init>(Lcp1/e0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0, v0, p2, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public static A(Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;)Loa/c;
    .locals 5

    new-instance v0, Lpa/a;

    invoke-direct {v0}, Lpa/a;-><init>()V

    :try_start_0
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;->getFileSize()J

    move-result-wide v1

    const-wide/32 v3, 0xa00000

    cmp-long v1, v1, v3

    if-gtz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_3

    sget-object v1, Lcp1/e0;->k0:Ljava/util/Set;

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;->getMimeType()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;->getMimeType()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lpa/a;->a()V

    new-instance v1, Loa/b;

    invoke-direct {v1, p0}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    sget-object p0, Lcp1/w;->UnsupportedFileType:Lcp1/w;

    invoke-virtual {v0, p0}, Lpa/a;->raise(Ljava/lang/Object;)Ljava/lang/Void;

    throw v2

    :cond_2
    sget-object p0, Lcp1/w;->UnsupportedFileType:Lcp1/w;

    invoke-virtual {v0, p0}, Lpa/a;->raise(Ljava/lang/Object;)Ljava/lang/Void;

    throw v2

    :cond_3
    sget-object p0, Lcp1/w;->UnsupportedFileType:Lcp1/w;

    invoke-virtual {v0, p0}, Lpa/a;->raise(Ljava/lang/Object;)Ljava/lang/Void;

    throw v2
    :try_end_0
    .catch Lpa/b; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {v0}, Lpa/a;->a()V

    invoke-static {p0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p0

    :goto_2
    invoke-virtual {v0}, Lpa/a;->a()V

    invoke-static {p0, v0}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object p0

    new-instance v0, Loa/a;

    invoke-direct {v0, p0}, Loa/a;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final z(Lcp1/e0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcp1/z;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcp1/z;

    iget v1, v0, Lcp1/z;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcp1/z;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcp1/z;

    invoke-direct {v0, p0, p1}, Lcp1/z;-><init>(Lcp1/e0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lcp1/z;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcp1/z;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcp1/z;->u:Lcp1/e0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcp1/e0;->e0:Lcp1/b;

    iget-object p1, p1, Lcp1/b;->a:Lcp1/j;

    iget-object p1, p1, Lcp1/j;->c:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iput-object p0, v0, Lcp1/z;->u:Lcp1/e0;

    iput v5, v0, Lcp1/z;->x:I

    iget-object v2, p0, Lcp1/e0;->b0:Lpp1/u0;

    iget-object v5, v2, Lpp1/u0;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v5}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v6, Lpp1/t0;

    invoke-direct {v6, p1, v2, v3}, Lpp1/t0;-><init>(Landroid/net/Uri;Lpp1/u0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v6, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p1, Loa/m;

    sget-object v2, Loa/l;->b:Loa/l;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p0, Lcp1/e0;->i0:Lkotlinx/coroutines/flow/e4;

    :cond_5
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Loa/m;

    new-instance p1, Loa/n;

    sget-object v0, Lcp1/w;->FileError:Lcp1/w;

    invoke-direct {p1, v0}, Loa/n;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, p0, p1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_2

    :cond_6
    instance-of v2, p1, Loa/n;

    if-eqz v2, :cond_b

    check-cast p1, Loa/n;

    iget-object p1, p1, Loa/n;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcp1/e0;->A(Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;)Loa/c;

    move-result-object p1

    instance-of v2, p1, Loa/a;

    if-eqz v2, :cond_8

    :cond_7
    iget-object v0, p0, Lcp1/e0;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Loa/m;

    new-instance v2, Loa/n;

    move-object v4, p1

    check-cast v4, Loa/a;

    iget-object v4, v4, Loa/a;->b:Ljava/lang/Object;

    invoke-direct {v2, v4}, Loa/n;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p0, p0, Lcp1/e0;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    instance-of v2, p1, Loa/b;

    if-eqz v2, :cond_a

    check-cast p1, Loa/b;

    iget-object p1, p1, Loa/b;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;

    iput-object v3, v0, Lcp1/z;->u:Lcp1/e0;

    iput v4, v0, Lcp1/z;->x:I

    invoke-virtual {p0, p1, v0}, Lcp1/e0;->B(Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    :goto_3
    return-object v1

    :cond_9
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_a
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_b
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final B(Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lcp1/d0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcp1/d0;

    iget v1, v0, Lcp1/d0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcp1/d0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcp1/d0;

    invoke-direct {v0, p0, p2}, Lcp1/d0;-><init>(Lcp1/e0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lcp1/d0;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcp1/d0;->x:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcp1/d0;->u:Lcp1/e0;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, p0, Lcp1/e0;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4, p2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p2, p0, Lcp1/e0;->e0:Lcp1/b;

    iget-object p2, p2, Lcp1/b;->a:Lcp1/j;

    iget-object v7, p2, Lcp1/j;->b:Ljava/lang/String;

    iput-object p0, v0, Lcp1/d0;->u:Lcp1/e0;

    iput v3, v0, Lcp1/d0;->x:I

    iget-object v6, p0, Lcp1/e0;->c0:Lpp1/i1;

    iget-object v2, v6, Lpp1/i1;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v5, Lpp1/h1;

    const/4 v10, 0x0

    iget-object v8, p2, Lcp1/j;->a:Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    move-object v9, p1

    invoke-direct/range {v5 .. v10}, Lpp1/h1;-><init>(Lpp1/i1;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v5, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p2, Loa/c;

    instance-of v0, p2, Loa/a;

    if-eqz v0, :cond_5

    iget-object v0, p1, Lcp1/e0;->i0:Lkotlinx/coroutines/flow/e4;

    :cond_4
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Loa/m;

    new-instance v1, Loa/n;

    sget-object v2, Lcp1/w;->FileError:Lcp1/w;

    invoke-direct {v1, v2}, Loa/n;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p2, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p1, p1, Lcp1/e0;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v4, p2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    instance-of v0, p2, Loa/b;

    if-eqz v0, :cond_7

    iget-object v0, p1, Lcp1/e0;->h0:Lkotlinx/coroutines/flow/e4;

    :cond_6
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ltf3/f;

    new-instance v3, Lcp1/o;

    move-object v5, p2

    check-cast v5, Loa/b;

    iget-object v5, v5, Loa/b;->b:Ljava/lang/Object;

    check-cast v5, Lpp1/g1;

    iget-object v6, v5, Lpp1/g1;->b:Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    iget-object v5, v5, Lpp1/g1;->c:Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;

    invoke-direct {v3, v6, v5}, Lcp1/o;-><init>(Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;)V

    invoke-interface {v2, v3}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p1, p1, Lcp1/e0;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v4, p2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
