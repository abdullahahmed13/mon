.class public final Lmo/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateDialog;

.field public final synthetic w:Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateThanksFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateDialog;Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateThanksFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lmo/d;->v:Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateDialog;

    iput-object p2, p0, Lmo/d;->w:Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateThanksFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lmo/d;

    iget-object v0, p0, Lmo/d;->v:Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateDialog;

    iget-object v1, p0, Lmo/d;->w:Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateThanksFragment;

    invoke-direct {p1, v0, v1, p2}, Lmo/d;-><init>(Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateDialog;Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateThanksFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lmo/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lmo/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lmo/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lmo/d;->u:I

    iget-object v3, v0, Lmo/d;->v:Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateDialog;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    const/4 v13, 0x0

    const/4 v14, 0x0

    iget-object v5, v0, Lmo/d;->v:Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateDialog;

    const v6, 0x7f0b066c

    iget-object v7, v0, Lmo/d;->w:Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateThanksFragment;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x3fc

    invoke-static/range {v5 .. v15}, Lij/t;->m(Landroidx/fragment/app/Fragment;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    iget-object v2, v3, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateDialog;->A0:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lko/s;

    iput v4, v0, Lmo/d;->u:I

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v0}, Lko/s;->h1(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    iget-object v1, v3, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateDialog;->b1:Lco/mona/android/core/base/BaseActivity;

    if-eqz v1, :cond_4

    iget-object v2, v3, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateDialog;->a1:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v4

    :goto_1
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v5, 0x7f15228f

    invoke-virtual {v3, v5, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget v3, Lco/mona/android/core/base/BaseActivity;->N:I

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->g0()Lok/c;

    move-result-object v1

    invoke-virtual {v1, v2, v4}, Lok/c;->z(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
