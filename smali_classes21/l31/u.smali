.class public final Ll31/u;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic u:I

.field public synthetic v:Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountState$DialogState;

.field public synthetic w:Ll31/x0;

.field public final synthetic x:Ll31/w;


# direct methods
.method public constructor <init>(Ll31/w;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ll31/u;->x:Ll31/w;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountState$DialogState;

    check-cast p3, Ll31/x0;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Ll31/u;

    iget-object v1, p0, Ll31/u;->x:Ll31/w;

    invoke-direct {v0, v1, p4}, Ll31/u;-><init>(Ll31/w;Lkotlin/coroutines/Continuation;)V

    iput p1, v0, Ll31/u;->u:I

    iput-object p2, v0, Ll31/u;->v:Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountState$DialogState;

    iput-object p3, v0, Ll31/u;->w:Ll31/x0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ll31/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget v4, p0, Ll31/u;->u:I

    iget-object v9, p0, Ll31/u;->v:Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountState$DialogState;

    iget-object p1, p0, Ll31/u;->w:Ll31/x0;

    iget-object v0, p1, Ll31/x0;->c:Ll31/s0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ll31/s0;->e:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v2, v1, v2

    iget-object v3, v0, Ll31/s0;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v0, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object p1, p1, Ll31/x0;->c:Ll31/s0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    iget-object v3, p1, Ll31/s0;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, p1, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v0, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountState$LockedReasonSelection$ReasonOption;

    const/4 v5, 0x1

    aget-object v5, v1, v5

    iget-object v6, p1, Ll31/s0;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, p1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5}, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountState$LockedReasonSelection$ReasonOption;-><init>(Ljava/lang/String;)V

    new-instance v5, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountState$LockedReasonSelection$ReasonOption;

    const/4 v6, 0x2

    aget-object v1, v1, v6

    iget-object v6, p1, Ll31/s0;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, p1, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v5, p1}, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountState$LockedReasonSelection$ReasonOption;-><init>(Ljava/lang/String;)V

    filled-new-array {v0, v5}, [Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountState$LockedReasonSelection$ReasonOption;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v1, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountState$LockedReasonSelection;

    new-instance v6, Lkotlin/collections/c;

    iget-object p1, p0, Ll31/u;->x:Ll31/w;

    const/16 v0, 0xf

    invoke-direct {v6, p1, v0}, Lkotlin/collections/c;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Ll31/k;

    const/16 v0, 0x9

    invoke-direct {v7, p1, v0}, Ll31/k;-><init>(Ll31/w;I)V

    new-instance v8, Landroidx/compose/foundation/text/selection/n;

    const/16 v0, 0xc

    invoke-direct {v8, v4, p1, v0}, Landroidx/compose/foundation/text/selection/n;-><init>(ILjava/lang/Object;I)V

    invoke-direct/range {v1 .. v9}, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountState$LockedReasonSelection;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountState$DialogState;)V

    return-object v1
.end method
