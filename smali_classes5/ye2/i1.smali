.class public final Lye2/i1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public synthetic u:Z

.field public synthetic v:Ljava/lang/Boolean;

.field public synthetic w:Ljava/lang/String;

.field public synthetic x:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$OtherReasonInputState;

.field public synthetic y:Lye2/j0;

.field public final synthetic z:Lye2/i2;


# direct methods
.method public constructor <init>(Lye2/i2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lye2/i1;->z:Lye2/i2;

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$OtherReasonInputState;

    check-cast p5, Lye2/j0;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lye2/i1;

    iget-object v1, p0, Lye2/i1;->z:Lye2/i2;

    invoke-direct {v0, v1, p6}, Lye2/i1;-><init>(Lye2/i2;Lkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lye2/i1;->u:Z

    iput-object p2, v0, Lye2/i1;->v:Ljava/lang/Boolean;

    iput-object p3, v0, Lye2/i1;->w:Ljava/lang/String;

    iput-object p4, v0, Lye2/i1;->x:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$OtherReasonInputState;

    iput-object p5, v0, Lye2/i1;->y:Lye2/j0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lye2/i1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean v6, v0, Lye2/i1;->u:Z

    iget-object v11, v0, Lye2/i1;->v:Ljava/lang/Boolean;

    iget-object v7, v0, Lye2/i1;->w:Ljava/lang/String;

    iget-object v10, v0, Lye2/i1;->x:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$OtherReasonInputState;

    iget-object v4, v0, Lye2/i1;->y:Lye2/j0;

    new-instance v5, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ConfirmationState;

    iget-object v8, v4, Lye2/j0;->n:Lye2/c0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lye2/c0;->i:[Lkotlin/reflect/KProperty;

    aget-object v12, v9, v3

    iget-object v13, v8, Lye2/c0;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v8, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v13

    iget-object v4, v4, Lye2/j0;->n:Lye2/c0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v8, v9, v2

    iget-object v12, v4, Lye2/c0;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v4, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v14

    iget-object v8, v0, Lye2/i1;->z:Lye2/i2;

    iget-object v12, v8, Lye2/i2;->l0:Lek/a;

    new-instance v15, Lco/mona/android/core/ui/model/SpannableAction$BulletPoint;

    aget-object v3, v9, v1

    iget-object v2, v4, Lye2/c0;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v4, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    aget-object v3, v9, v3

    iget-object v1, v4, Lye2/c0;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, v4, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x4

    aget-object v3, v9, v3

    iget-object v0, v4, Lye2/c0;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v0, v4, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v15, v0, v1, v2, v1}, Lco/mona/android/core/ui/model/SpannableAction$BulletPoint;-><init>(Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v12, v15}, Lek/a;->a(Lco/mona/android/core/ui/model/SpannableAction;)Landroid/text/SpannableStringBuilder;

    move-result-object v15

    const/4 v0, 0x5

    aget-object v0, v9, v0

    iget-object v1, v4, Lye2/c0;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, v4, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v16

    const/4 v0, 0x6

    aget-object v0, v9, v0

    iget-object v1, v4, Lye2/c0;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, v4, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v18

    const/4 v0, 0x7

    aget-object v0, v9, v0

    iget-object v1, v4, Lye2/c0;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, v4, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v17

    new-instance v12, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ConfirmationState$Translation;

    invoke-direct/range {v12 .. v18}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ConfirmationState$Translation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v12

    new-instance v1, Lye2/f1;

    const/4 v2, 0x1

    invoke-direct {v1, v8, v2}, Lye2/f1;-><init>(Lye2/i2;I)V

    new-instance v2, Lye2/h1;

    const/4 v3, 0x0

    invoke-direct {v2, v8, v3}, Lye2/h1;-><init>(Lye2/i2;I)V

    move-object v9, v7

    new-instance v7, Ljj2/x;

    const/16 v12, 0x19

    invoke-direct/range {v7 .. v12}, Ljj2/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v12, Lye2/f1;

    const/4 v3, 0x2

    invoke-direct {v12, v8, v3}, Lye2/f1;-><init>(Lye2/i2;I)V

    move-object v8, v0

    move-object v10, v2

    move-object v11, v7

    move-object v7, v9

    move-object v9, v1

    invoke-direct/range {v5 .. v12}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ConfirmationState;-><init>(ZLjava/lang/String;Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ConfirmationState$Translation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v5
.end method
