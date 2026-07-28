.class public final Lxf2/p;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Z

.field public synthetic v:Lxf2/k;

.field public final synthetic w:Lxf2/q;


# direct methods
.method public constructor <init>(Lxf2/q;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lxf2/p;->w:Lxf2/q;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lxf2/k;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lxf2/p;

    iget-object v1, p0, Lxf2/p;->w:Lxf2/q;

    invoke-direct {v0, v1, p3}, Lxf2/p;-><init>(Lxf2/q;Lkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lxf2/p;->u:Z

    iput-object p2, v0, Lxf2/p;->v:Lxf2/k;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lxf2/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean v9, v0, Lxf2/p;->u:Z

    iget-object v7, v0, Lxf2/p;->v:Lxf2/k;

    new-instance v8, Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportState;

    new-instance v10, Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportState$Translation;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lxf2/k;->j:[Lkotlin/reflect/KProperty;

    const/4 v12, 0x0

    aget-object v12, v11, v12

    iget-object v13, v7, Lxf2/k;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v7, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x1

    aget-object v13, v11, v13

    iget-object v14, v7, Lxf2/k;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v7, v13}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v13

    invoke-virtual {v13}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v13

    aget-object v14, v11, v6

    iget-object v15, v7, Lxf2/k;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v7, v14}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v14

    invoke-virtual {v14}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v14

    aget-object v15, v11, v5

    const/16 v20, 0x7

    iget-object v1, v7, Lxf2/k;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, v7, v15}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    aget-object v15, v11, v4

    const/16 v21, 0x6

    iget-object v2, v7, Lxf2/k;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v7, v15}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v15

    aget-object v2, v11, v3

    iget-object v3, v7, Lxf2/k;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v7, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v16

    aget-object v2, v11, v21

    iget-object v3, v7, Lxf2/k;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v7, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v17

    aget-object v2, v11, v20

    iget-object v3, v7, Lxf2/k;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v7, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v18

    const/16 v2, 0x8

    aget-object v2, v11, v2

    iget-object v3, v7, Lxf2/k;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v7, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v19

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v1

    invoke-direct/range {v10 .. v19}, Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportState$Translation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lxf2/l;

    iget-object v1, v0, Lxf2/p;->w:Lxf2/q;

    invoke-direct {v11, v1, v6}, Lxf2/l;-><init>(Lxf2/q;I)V

    new-instance v12, Lx13/a;

    const/16 v2, 0xb

    invoke-direct {v12, v1, v2}, Lx13/a;-><init>(Ljava/lang/Object;I)V

    new-instance v13, Lxf2/l;

    invoke-direct {v13, v1, v5}, Lxf2/l;-><init>(Lxf2/q;I)V

    new-instance v14, Lxf2/l;

    invoke-direct {v14, v1, v4}, Lxf2/l;-><init>(Lxf2/q;I)V

    new-instance v15, Lxf2/l;

    const/4 v2, 0x5

    invoke-direct {v15, v1, v2}, Lxf2/l;-><init>(Lxf2/q;I)V

    new-instance v2, Lxf2/l;

    move/from16 v3, v21

    invoke-direct {v2, v1, v3}, Lxf2/l;-><init>(Lxf2/q;I)V

    new-instance v3, Lxf2/l;

    move/from16 v4, v20

    invoke-direct {v3, v1, v4}, Lxf2/l;-><init>(Lxf2/q;I)V

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    invoke-direct/range {v8 .. v17}, Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportState;-><init>(ZLco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportState$Translation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v8
.end method
