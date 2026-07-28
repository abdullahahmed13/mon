.class public final Lwf2/q;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public synthetic u:Lwf2/e;

.field public synthetic v:Ljava/util/List;

.field public synthetic w:Z

.field public synthetic x:Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnProvider;

.field public synthetic y:Z

.field public final synthetic z:Lwf2/r;


# direct methods
.method public constructor <init>(Lwf2/r;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lwf2/q;->z:Lwf2/r;

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lwf2/e;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnProvider;

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lwf2/q;

    iget-object v1, p0, Lwf2/q;->z:Lwf2/r;

    invoke-direct {v0, v1, p6}, Lwf2/q;-><init>(Lwf2/r;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lwf2/q;->u:Lwf2/e;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lwf2/q;->v:Ljava/util/List;

    iput-boolean p3, v0, Lwf2/q;->w:Z

    iput-object p4, v0, Lwf2/q;->x:Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnProvider;

    iput-boolean p5, v0, Lwf2/q;->y:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lwf2/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lwf2/q;->u:Lwf2/e;

    iget-object v2, v0, Lwf2/q;->v:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-boolean v4, v0, Lwf2/q;->w:Z

    iget-object v9, v0, Lwf2/q;->x:Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnProvider;

    iget-boolean v15, v0, Lwf2/q;->y:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lwf2/e;->l:[Lkotlin/reflect/KProperty;

    const/4 v5, 0x0

    aget-object v3, v3, v5

    iget-object v6, v1, Lwf2/e;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    check-cast v2, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v6, 0x0

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/profile_setting/data/response/SingleSignOnAccountsResponse$Account;

    sget-object v7, Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnProvider;->Companion:Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnProvider$Companion;

    invoke-virtual {v3}, Lco/mona/android/profile_setting/data/response/SingleSignOnAccountsResponse$Account;->getType()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnProvider$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnProvider;

    move-result-object v7

    if-eqz v7, :cond_7

    new-instance v16, Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$Account;

    iget-object v8, v0, Lwf2/q;->z:Lwf2/r;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lwf2/k;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v8, v10

    const/4 v13, 0x1

    const/4 v14, 0x2

    if-eq v10, v13, :cond_1

    if-ne v10, v14, :cond_0

    sget-object v10, Lwf2/e;->l:[Lkotlin/reflect/KProperty;

    const/16 v17, 0x4

    aget-object v10, v10, v17

    iget-object v5, v1, Lwf2/e;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v1, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    :goto_1
    move-object/from16 v17, v5

    goto :goto_2

    :cond_0
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1
    sget-object v5, Lwf2/e;->l:[Lkotlin/reflect/KProperty;

    aget-object v5, v5, v13

    iget-object v10, v1, Lwf2/e;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :goto_2
    sget-object v5, Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnProvider;->Apple:Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnProvider;

    if-ne v7, v5, :cond_2

    sget-object v6, Lwf2/e;->l:[Lkotlin/reflect/KProperty;

    const/4 v10, 0x5

    aget-object v6, v6, v10

    iget-object v10, v1, Lwf2/e;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    :cond_2
    move-object/from16 v18, v6

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v8, v6

    if-eq v6, v13, :cond_4

    if-ne v6, v14, :cond_3

    const v6, 0x7f08077f

    goto :goto_3

    :cond_3
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_4
    const v6, 0x7f080cc9

    :goto_3
    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3}, Lco/mona/android/profile_setting/data/response/SingleSignOnAccountsResponse$Account;->getDisconnectable()Z

    move-result v6

    if-eqz v6, :cond_5

    sget-object v6, Lwf2/e;->l:[Lkotlin/reflect/KProperty;

    aget-object v6, v6, v14

    iget-object v10, v1, Lwf2/e;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    :goto_4
    move-object/from16 v21, v6

    goto :goto_5

    :cond_5
    sget-object v6, Lwf2/e;->l:[Lkotlin/reflect/KProperty;

    const/4 v10, 0x3

    aget-object v6, v6, v10

    iget-object v10, v1, Lwf2/e;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :goto_5
    if-ne v7, v5, :cond_6

    const/16 v22, 0x0

    :goto_6
    move-object/from16 v19, v7

    move-object/from16 v20, v8

    goto :goto_7

    :cond_6
    invoke-virtual {v3}, Lco/mona/android/profile_setting/data/response/SingleSignOnAccountsResponse$Account;->getDisconnectable()Z

    move-result v3

    move/from16 v22, v3

    goto :goto_6

    :goto_7
    invoke-direct/range {v16 .. v22}, Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$Account;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnProvider;Ljava/lang/Integer;Ljava/lang/String;Z)V

    move-object/from16 v6, v16

    :cond_7
    if-eqz v6, :cond_8

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_9
    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    sget-object v3, Lwf2/e;->l:[Lkotlin/reflect/KProperty;

    const/4 v5, 0x6

    aget-object v3, v3, v5

    iget-object v5, v1, Lwf2/e;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_a
    move-object v2, v6

    :goto_8
    const-string v10, ""

    if-nez v2, :cond_b

    move-object v5, v10

    goto :goto_9

    :cond_b
    move-object v5, v2

    :goto_9
    if-eqz v9, :cond_c

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    sget-object v3, Lwf2/e;->l:[Lkotlin/reflect/KProperty;

    const/4 v6, 0x7

    aget-object v3, v3, v6

    iget-object v6, v1, Lwf2/e;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_c
    if-nez v6, :cond_d

    move-object v6, v10

    :cond_d
    sget-object v2, Lwf2/e;->l:[Lkotlin/reflect/KProperty;

    const/16 v3, 0x9

    aget-object v3, v2, v3

    iget-object v7, v1, Lwf2/e;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    const/16 v3, 0x8

    aget-object v3, v2, v3

    iget-object v8, v1, Lwf2/e;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    new-instance v3, Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$Dialog;

    invoke-direct/range {v3 .. v8}, Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$Dialog;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0xa

    aget-object v2, v2, v4

    iget-object v4, v1, Lwf2/e;->k:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    goto :goto_a

    :cond_e
    move-object v10, v2

    :cond_f
    :goto_a
    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    new-instance v10, Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$ViewState;

    move-object v13, v3

    invoke-direct/range {v10 .. v15}, Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$ViewState;-><init>(Ljava/lang/String;Ljava/util/List;Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$Dialog;Ljava/lang/String;Z)V

    return-object v10
.end method
