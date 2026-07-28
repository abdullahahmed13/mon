.class public final Lzj1/m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function7;


# instance fields
.field public final synthetic A:Lzj1/n;

.field public synthetic u:Lzj1/a;

.field public synthetic v:Ljava/util/List;

.field public synthetic w:Lih1/a;

.field public synthetic x:Lco/mona/android/core/data/Event;

.field public synthetic y:Z

.field public synthetic z:Lco/mona/android/core/data/Event;


# direct methods
.method public constructor <init>(Lzj1/n;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzj1/m;->A:Lzj1/n;

    const/4 p1, 0x7

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lzj1/a;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lih1/a;

    check-cast p4, Lco/mona/android/core/data/Event;

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    check-cast p6, Lco/mona/android/core/data/Event;

    check-cast p7, Lkotlin/coroutines/Continuation;

    new-instance v0, Lzj1/m;

    iget-object v1, p0, Lzj1/m;->A:Lzj1/n;

    invoke-direct {v0, v1, p7}, Lzj1/m;-><init>(Lzj1/n;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lzj1/m;->u:Lzj1/a;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lzj1/m;->v:Ljava/util/List;

    iput-object p3, v0, Lzj1/m;->w:Lih1/a;

    iput-object p4, v0, Lzj1/m;->x:Lco/mona/android/core/data/Event;

    iput-boolean p5, v0, Lzj1/m;->y:Z

    iput-object p6, v0, Lzj1/m;->z:Lco/mona/android/core/data/Event;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lzj1/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lzj1/m;->u:Lzj1/a;

    iget-object v2, v0, Lzj1/m;->v:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v8, v0, Lzj1/m;->w:Lih1/a;

    iget-object v13, v0, Lzj1/m;->x:Lco/mona/android/core/data/Event;

    iget-boolean v14, v0, Lzj1/m;->y:Z

    iget-object v15, v0, Lzj1/m;->z:Lco/mona/android/core/data/Event;

    invoke-virtual {v1}, Lzj1/a;->j()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lzj1/a;->i()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lzj1/a;->h()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    iget-object v5, v0, Lzj1/m;->A:Lzj1/n;

    iget-object v5, v5, Lzj1/n;->h0:Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;

    new-instance v16, Lih1/i;

    const v7, 0x7f150d3e

    invoke-static {v7}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Luf0/a;->s(Lco/mona/android/features/fiat_wallet/api/model/BankAccount;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;->getStatus()Lco/mona/android/features/fiat_wallet/api/model/BankAccount$Status;

    move-result-object v7

    sget-object v9, Lzj1/l;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v9, v7

    packed-switch v7, :pswitch_data_0

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_0
    sget-object v7, Lzj1/a;->o:[Lkotlin/reflect/KProperty;

    const/16 v9, 0x8

    aget-object v7, v7, v9

    iget-object v9, v1, Lzj1/a;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v1, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    :goto_1
    move-object/from16 v19, v7

    goto :goto_2

    :pswitch_1
    sget-object v7, Lzj1/a;->o:[Lkotlin/reflect/KProperty;

    const/16 v9, 0x9

    aget-object v7, v7, v9

    iget-object v9, v1, Lzj1/a;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v1, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :pswitch_2
    sget-object v7, Lzj1/a;->o:[Lkotlin/reflect/KProperty;

    const/4 v9, 0x6

    aget-object v7, v7, v9

    iget-object v9, v1, Lzj1/a;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v1, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :pswitch_3
    sget-object v7, Lzj1/a;->o:[Lkotlin/reflect/KProperty;

    const/4 v9, 0x7

    aget-object v7, v7, v9

    iget-object v9, v1, Lzj1/a;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v1, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :pswitch_4
    const-string v7, ""

    goto :goto_1

    :goto_2
    sget-object v7, Lzj1/a;->o:[Lkotlin/reflect/KProperty;

    const/4 v9, 0x3

    aget-object v7, v7, v9

    iget-object v9, v1, Lzj1/a;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v1, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x30

    move-object/from16 v17, v3

    invoke-direct/range {v16 .. v23}, Lih1/i;-><init>(Lco/mona/android/features/fiat_wallet/api/model/BankAccount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    move-object/from16 v3, v16

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_0
    sget-object v2, Lih1/a;->NORMAL:Lih1/a;

    if-ne v8, v2, :cond_1

    invoke-virtual {v1}, Lzj1/a;->e()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    :goto_3
    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    move-object v7, v2

    goto :goto_4

    :cond_1
    sget-object v2, Lzj1/a;->o:[Lkotlin/reflect/KProperty;

    const/4 v3, 0x5

    aget-object v2, v2, v3

    iget-object v3, v1, Lzj1/a;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    goto :goto_3

    :goto_4
    new-instance v3, Lih1/h;

    invoke-direct/range {v3 .. v8}, Lih1/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lih1/a;)V

    new-instance v12, Lei1/f;

    invoke-virtual {v1}, Lzj1/a;->g()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lzj1/a;->f()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lzj1/a;->o:[Lkotlin/reflect/KProperty;

    const/16 v6, 0xc

    aget-object v6, v5, v6

    iget-object v7, v1, Lzj1/a;->m:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0xd

    aget-object v5, v5, v7

    iget-object v7, v1, Lzj1/a;->n:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v12, v2, v4, v6, v1}, Lei1/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lzj1/f;

    move-object v11, v3

    invoke-direct/range {v9 .. v15}, Lzj1/f;-><init>(Ljava/lang/String;Lih1/h;Lei1/f;Lco/mona/android/core/data/Event;ZLco/mona/android/core/data/Event;)V

    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
