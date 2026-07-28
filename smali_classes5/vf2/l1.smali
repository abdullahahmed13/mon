.class public final Lvf2/l1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public synthetic u:Z

.field public synthetic v:Ljava/util/List;

.field public synthetic w:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState;

.field public synthetic x:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogState;

.field public synthetic y:Lvf2/x1;

.field public final synthetic z:Lvf2/p1;


# direct methods
.method public constructor <init>(Lvf2/p1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lvf2/l1;->z:Lvf2/p1;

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

    check-cast p2, Ljava/util/List;

    check-cast p3, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState;

    check-cast p4, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogState;

    check-cast p5, Lvf2/x1;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lvf2/l1;

    iget-object v1, p0, Lvf2/l1;->z:Lvf2/p1;

    invoke-direct {v0, v1, p6}, Lvf2/l1;-><init>(Lvf2/p1;Lkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lvf2/l1;->u:Z

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lvf2/l1;->v:Ljava/util/List;

    iput-object p3, v0, Lvf2/l1;->w:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState;

    iput-object p4, v0, Lvf2/l1;->x:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogState;

    iput-object p5, v0, Lvf2/l1;->y:Lvf2/x1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lvf2/l1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean v3, v0, Lvf2/l1;->u:Z

    iget-object v1, v0, Lvf2/l1;->v:Ljava/util/List;

    move-object v4, v1

    check-cast v4, Ljava/util/List;

    iget-object v8, v0, Lvf2/l1;->w:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState;

    iget-object v9, v0, Lvf2/l1;->x:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogState;

    iget-object v1, v0, Lvf2/l1;->y:Lvf2/x1;

    new-instance v10, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState$Translation;

    iget-object v2, v1, Lvf2/x1;->b:Lvf2/v1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lvf2/v1;->f:[Lkotlin/reflect/KProperty;

    const/4 v6, 0x0

    aget-object v6, v5, v6

    iget-object v7, v2, Lvf2/v1;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v2, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    iget-object v1, v1, Lvf2/x1;->b:Lvf2/v1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    aget-object v2, v5, v2

    iget-object v6, v1, Lvf2/v1;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    const/4 v2, 0x2

    aget-object v2, v5, v2

    iget-object v6, v1, Lvf2/v1;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v13

    const/4 v2, 0x3

    aget-object v2, v5, v2

    iget-object v6, v1, Lvf2/v1;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v14

    const/4 v2, 0x4

    aget-object v2, v5, v2

    iget-object v5, v1, Lvf2/v1;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v16

    const/16 v18, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x10

    invoke-direct/range {v10 .. v18}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState$Translation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState;

    new-instance v5, Lvf2/a1;

    iget-object v1, v0, Lvf2/l1;->z:Lvf2/p1;

    const/16 v6, 0x9

    invoke-direct {v5, v1, v6}, Lvf2/a1;-><init>(Lvf2/p1;I)V

    new-instance v6, Lvf2/a1;

    const/16 v7, 0xa

    invoke-direct {v6, v1, v7}, Lvf2/a1;-><init>(Lvf2/p1;I)V

    new-instance v7, Lqj2/h3;

    const/16 v11, 0x10

    invoke-direct {v7, v1, v11}, Lqj2/h3;-><init>(Ljava/lang/Object;I)V

    invoke-direct/range {v2 .. v10}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState;-><init>(ZLjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState;Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogState;Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState$Translation;)V

    return-object v2
.end method
