.class public final Lbp1/a0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lbp1/d0;

.field public final synthetic w:Lbp1/c0;


# direct methods
.method public constructor <init>(Lbp1/d0;Lbp1/c0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbp1/a0;->v:Lbp1/d0;

    iput-object p2, p0, Lbp1/a0;->w:Lbp1/c0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lbp1/a0;

    iget-object v0, p0, Lbp1/a0;->v:Lbp1/d0;

    iget-object v1, p0, Lbp1/a0;->w:Lbp1/c0;

    invoke-direct {p1, v0, v1, p2}, Lbp1/a0;-><init>(Lbp1/d0;Lbp1/c0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbp1/a0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lbp1/a0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lbp1/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lbp1/a0;->u:I

    const/4 v2, 0x1

    iget-object v3, p0, Lbp1/a0;->w:Lbp1/c0;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lbp1/z;->a:[I

    iget-object v1, p0, Lbp1/a0;->v:Lbp1/d0;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget p1, p1, v1

    if-eq p1, v2, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    iget-object p1, v3, Lbp1/c0;->c0:Lso1/a;

    check-cast p1, Lso1/e;

    iget-object p1, p1, Lso1/e;->a:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    invoke-interface {p1, v2}, Lco/mona/android/feature_passcode/domain/IPasscodeManager;->setOnfidoProcess(Z)V

    new-instance p1, Lbp1/q;

    iget-object v0, v3, Lbp1/c0;->f0:Lbp1/a;

    iget-object v0, v0, Lbp1/a;->a:Lbp1/f;

    iget-object v0, v0, Lbp1/f;->c:Ljava/util/Set;

    invoke-direct {p1, v0}, Lbp1/q;-><init>(Ljava/util/Set;)V

    goto :goto_1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    iget-object p1, v3, Lbp1/c0;->c0:Lso1/a;

    check-cast p1, Lso1/e;

    iget-object p1, p1, Lso1/e;->a:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    invoke-interface {p1, v2}, Lco/mona/android/feature_passcode/domain/IPasscodeManager;->setOnfidoProcess(Z)V

    new-instance p1, Lbp1/n;

    iget-object v0, v3, Lbp1/c0;->f0:Lbp1/a;

    iget-object v0, v0, Lbp1/a;->a:Lbp1/f;

    iget-object v0, v0, Lbp1/f;->c:Ljava/util/Set;

    invoke-direct {p1, v0}, Lbp1/n;-><init>(Ljava/util/Set;)V

    goto :goto_1

    :cond_4
    iget-object p1, v3, Lbp1/c0;->c0:Lso1/a;

    check-cast p1, Lso1/e;

    iget-object p1, p1, Lso1/e;->a:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    invoke-interface {p1, v2}, Lco/mona/android/feature_passcode/domain/IPasscodeManager;->setOnfidoProcess(Z)V

    new-instance p1, Lbp1/p;

    sget-object v0, Lbp1/o;->Jpeg:Lbp1/o;

    invoke-direct {p1, v0}, Lbp1/p;-><init>(Lbp1/o;)V

    goto :goto_1

    :cond_5
    iget-object p1, v3, Lbp1/c0;->c0:Lso1/a;

    check-cast p1, Lso1/e;

    iget-object p1, p1, Lso1/e;->a:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    invoke-interface {p1, v2}, Lco/mona/android/feature_passcode/domain/IPasscodeManager;->setOnfidoProcess(Z)V

    iput v2, p0, Lbp1/a0;->u:I

    const-string p1, "image/jpeg"

    iget-object v1, v3, Lbp1/c0;->d0:Lpp1/e;

    invoke-virtual {v1, p1, p0}, Lpp1/e;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_0
    check-cast p1, Ljava/io/File;

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    iget-object v0, v3, Lbp1/c0;->b0:Lp9/t;

    iget-object v0, v0, Lp9/t;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/SavedStateHandle;

    const-string/jumbo v1, "take_picture_temp_file_uri"

    invoke-virtual {v0, v1, p1}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lbp1/s;

    invoke-direct {v0, p1}, Lbp1/s;-><init>(Landroid/net/Uri;)V

    move-object p1, v0

    :goto_1
    iget-object v0, v3, Lbp1/c0;->g0:Lkotlinx/coroutines/flow/e4;

    :cond_7
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ltf3/f;

    invoke-interface {v2, p1}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
