.class public final Lbp1/c0;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final synthetic b0:Lp9/t;

.field public final c0:Lso1/a;

.field public final d0:Lpp1/e;

.field public final e0:Lpp1/u0;

.field public final f0:Lbp1/a;

.field public final g0:Lkotlinx/coroutines/flow/e4;

.field public final h0:Lkotlinx/coroutines/flow/e4;

.field public final i0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lvo1/a;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lso1/a;Lpp1/e;Lpp1/u0;)V
    .locals 4

    invoke-direct {p0}, Lee/w1;-><init>()V

    new-instance v0, Lp9/t;

    iget-object p2, p2, Lvo1/a;->a:Landroidx/lifecycle/SavedStateHandle;

    const/4 v1, 0x3

    invoke-direct {v0, p2, v1}, Lp9/t;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lbp1/c0;->b0:Lp9/t;

    iput-object p4, p0, Lbp1/c0;->c0:Lso1/a;

    iput-object p5, p0, Lbp1/c0;->d0:Lpp1/e;

    iput-object p6, p0, Lbp1/c0;->e0:Lpp1/u0;

    new-instance p2, Lbp1/a;

    invoke-direct {p2, p1}, Lbp1/a;-><init>(Landroidx/lifecycle/SavedStateHandle;)V

    iput-object p2, p0, Lbp1/c0;->f0:Lbp1/a;

    new-instance p1, Lbe1/b;

    const/16 p2, 0xd

    invoke-direct {p1, p2}, Lbe1/b;-><init>(I)V

    invoke-virtual {p3, p1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object p3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 p4, 0x1

    invoke-static {p1, p2, p3, p4}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    sget-object p2, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {p2}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object p5

    invoke-static {p5}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p5

    iput-object p5, p0, Lbp1/c0;->g0:Lkotlinx/coroutines/flow/e4;

    sget-object p6, Loa/l;->b:Loa/l;

    invoke-static {p6}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p6

    iput-object p6, p0, Lbp1/c0;->h0:Lkotlinx/coroutines/flow/e4;

    new-instance v0, La22/v;

    const/4 v1, 0x0

    const/16 v2, 0x8

    invoke-direct {v0, p0, v1, v2}, La22/v;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v2, Lal/d;

    const/16 v3, 0x12

    invoke-direct {v2, p1, p6, v0, v3}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, La22/b1;

    const/4 p6, 0x3

    const/16 v0, 0xf

    invoke-direct {p1, p6, v0, v1}, La22/b1;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance p6, Lal/d;

    const/16 v0, 0x12

    invoke-direct {p6, v2, p5, p1, v0}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p5, Lbp1/x;

    new-instance v0, Lbp1/w;

    invoke-virtual {p2}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v0, v3, v2, p4, v1}, Lbp1/w;-><init>(Ljava/lang/String;Ltf3/b;ZLbp1/u;)V

    invoke-virtual {p2}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object p2

    invoke-direct {p5, v0, p2}, Lbp1/x;-><init>(Lbp1/w;Ltf3/f;)V

    invoke-static {p6, p1, p3, p5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lbp1/c0;->i0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final z(Landroid/net/Uri;)V
    .locals 9

    iget-object v0, p0, Lbp1/c0;->f0:Lbp1/a;

    iget-object v1, v0, Lbp1/a;->a:Lbp1/f;

    iget-boolean v1, v1, Lbp1/f;->d:Z

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    :cond_0
    iget-object v1, p0, Lbp1/c0;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ltf3/f;

    new-instance v4, Lbp1/r;

    new-instance v5, Lcp1/j;

    iget-object v6, v0, Lbp1/a;->a:Lbp1/f;

    iget-object v7, v6, Lbp1/f;->a:Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v6, v6, Lbp1/f;->e:Ljava/lang/String;

    invoke-direct {v5, v7, v6, v8}, Lcp1/j;-><init>(Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v4, v5}, Lbp1/r;-><init>(Lcp1/j;)V

    invoke-interface {v3, v4}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_1
    if-nez v1, :cond_2

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lbp1/b0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lbp1/b0;-><init>(Lbp1/c0;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
