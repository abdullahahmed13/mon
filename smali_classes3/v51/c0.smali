.class public final Lv51/c0;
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

    iput-object p1, p0, Lv51/c0;->v:Lv51/t0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lv51/c0;

    iget-object v1, p0, Lv51/c0;->v:Lv51/t0;

    invoke-direct {v0, v1, p2}, Lv51/c0;-><init>(Lv51/t0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lv51/c0;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv51/w;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lv51/c0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lv51/c0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lv51/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lv51/c0;->u:Ljava/lang/Object;

    check-cast v1, Lv51/w;

    iget-object v2, v0, Lv51/c0;->v:Lv51/t0;

    iget-object v3, v2, Lv51/t0;->m1:Lkotlinx/coroutines/flow/e4;

    new-instance v4, Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$DialogState;

    iget-object v5, v1, Lv51/w;->d:Lv51/q;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lv51/q;->e:[Lkotlin/reflect/KProperty;

    const/4 v7, 0x0

    aget-object v7, v6, v7

    iget-object v8, v5, Lv51/q;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v5, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v1, Lv51/w;->d:Lv51/q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x1

    aget-object v7, v6, v7

    iget-object v8, v1, Lv51/q;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v1, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x2

    aget-object v8, v6, v8

    iget-object v9, v1, Lv51/q;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v1, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    const/4 v8, 0x3

    aget-object v6, v6, v8

    iget-object v8, v1, Lv51/q;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    new-instance v19, Lui1/a;

    const-class v15, Lv51/t0;

    const-string v16, "dismissDialog"

    const/4 v13, 0x0

    iget-object v14, v0, Lv51/c0;->v:Lv51/t0;

    const-string v17, "dismissDialog()V"

    const/16 v18, 0x0

    move-object/from16 v12, v19

    const/16 v19, 0xc

    invoke-direct/range {v12 .. v19}, Lui1/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v9, Lgg/c;

    new-instance v1, Lv10/a;

    const/16 v6, 0xa

    invoke-direct {v1, v2, v6}, Lv10/a;-><init>(Ljava/lang/Object;I)V

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x1cfc

    move-object/from16 v18, v1

    invoke-direct/range {v9 .. v23}, Lgg/c;-><init>(Ljava/lang/String;Ljava/lang/String;Llg/k;Llg/o;IIIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZI)V

    new-instance v10, Lui1/a;

    const-class v13, Lv51/t0;

    const-string v14, "dismissDialog"

    const/4 v11, 0x0

    iget-object v12, v0, Lv51/c0;->v:Lv51/t0;

    const-string v15, "dismissDialog()V"

    const/16 v16, 0x0

    const/16 v17, 0xd

    invoke-direct/range {v10 .. v17}, Lui1/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v4, v5, v7, v9, v10}, Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$DialogState;-><init>(Ljava/lang/String;Ljava/lang/String;Lgg/g;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v4}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
