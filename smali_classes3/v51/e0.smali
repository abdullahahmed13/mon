.class public final Lv51/e0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lv51/t0;


# direct methods
.method public constructor <init>(Lv51/t0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lv51/e0;->v:Lv51/t0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lv51/e0;

    iget-object v1, p0, Lv51/e0;->v:Lv51/t0;

    invoke-direct {v0, v1, p2}, Lv51/e0;-><init>(Lv51/t0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lv51/e0;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv51/w;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lv51/e0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lv51/e0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lv51/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lv51/e0;->u:Ljava/lang/Object;

    check-cast v1, Lv51/w;

    iget-object v2, v0, Lv51/e0;->v:Lv51/t0;

    iget-object v2, v2, Lv51/t0;->m1:Lkotlinx/coroutines/flow/e4;

    new-instance v3, Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$DialogState;

    iget-object v4, v1, Lv51/w;->f:Lv51/t;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lv51/t;->d:[Lkotlin/reflect/KProperty;

    const/4 v6, 0x0

    aget-object v6, v5, v6

    iget-object v7, v4, Lv51/t;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v4, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v1, Lv51/w;->f:Lv51/t;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x1

    aget-object v6, v5, v6

    iget-object v7, v1, Lv51/t;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lgg/f;

    const/4 v8, 0x2

    aget-object v5, v5, v8

    iget-object v8, v1, Lv51/t;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lui1/a;

    const-class v12, Lv51/t0;

    const-string v13, "dismissDialog"

    const/4 v10, 0x0

    iget-object v11, v0, Lv51/e0;->v:Lv51/t0;

    const-string v14, "dismissDialog()V"

    const/4 v15, 0x0

    const/16 v16, 0xe

    invoke-direct/range {v9 .. v16}, Lui1/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v13, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v14, 0x1e

    invoke-direct/range {v7 .. v14}, Lgg/f;-><init>(Ljava/lang/String;Llg/k;ZIILkotlin/jvm/functions/Function0;I)V

    new-instance v8, Lui1/a;

    const-class v11, Lv51/t0;

    const-string v12, "dismissDialog"

    const/4 v9, 0x0

    iget-object v10, v0, Lv51/e0;->v:Lv51/t0;

    const-string v13, "dismissDialog()V"

    const/4 v14, 0x0

    const/16 v15, 0xf

    invoke-direct/range {v8 .. v15}, Lui1/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v3, v4, v6, v7, v8}, Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$DialogState;-><init>(Ljava/lang/String;Ljava/lang/String;Lgg/g;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v3}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
