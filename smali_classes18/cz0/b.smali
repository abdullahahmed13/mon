.class public final Lcz0/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic u:Lco/mona/android/core/data/model/transaction/Transaction;

.field public synthetic v:Lbz0/l;

.field public synthetic w:Lbz0/m;

.field public final synthetic x:Lcz0/c;


# direct methods
.method public constructor <init>(Lcz0/c;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcz0/b;->x:Lcz0/c;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/core/data/model/transaction/Transaction;

    check-cast p2, Lbz0/l;

    check-cast p3, Lbz0/m;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcz0/b;

    iget-object v1, p0, Lcz0/b;->x:Lcz0/c;

    invoke-direct {v0, v1, p4}, Lcz0/b;-><init>(Lcz0/c;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcz0/b;->u:Lco/mona/android/core/data/model/transaction/Transaction;

    iput-object p2, v0, Lcz0/b;->v:Lbz0/l;

    iput-object p3, v0, Lcz0/b;->w:Lbz0/m;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcz0/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/16 v0, 0x1c

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcz0/b;->u:Lco/mona/android/core/data/model/transaction/Transaction;

    iget-object v1, p0, Lcz0/b;->v:Lbz0/l;

    iget-object v2, p0, Lcz0/b;->w:Lbz0/m;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTwapStatus()Lco/mona/android/core/data/model/transaction/Transaction$TwapTransactionStatus;

    move-result-object v3

    sget-object v4, Lcz0/a;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const/16 v4, 0x19

    const/4 v5, 0x1

    iget-object v6, p0, Lcz0/b;->x:Lcz0/c;

    packed-switch v3, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lez0/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbz0/l;->A:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v4

    iget-object v2, v1, Lbz0/l;->w:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v1, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Llg/k;->DANGER:Llg/k;

    new-instance v2, Lcx/a;

    const/16 v3, 0x17

    invoke-direct {v2, v3}, Lcx/a;-><init>(I)V

    const/4 v3, 0x0

    invoke-direct {p1, v0, v3, v2, v1}, Lez0/a;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Llg/k;)V

    return-object p1

    :pswitch_1
    if-eqz v2, :cond_0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lez0/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lbz0/l;->A:[Lkotlin/reflect/KProperty;

    aget-object v3, v3, v0

    iget-object v4, v1, Lbz0/l;->z:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Llg/k;->PRIMARY:Llg/k;

    new-instance v4, Lco/mona/android/feature/transaction/export/history/model/b;

    invoke-direct {v4, v6, p1, v0}, Lco/mona/android/feature/transaction/export/history/model/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v2, v1, v5, v4, v3}, Lez0/a;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Llg/k;)V

    return-object v2

    :cond_0
    const/4 p1, 0x0

    return-object p1

    :pswitch_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lez0/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbz0/l;->A:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v4

    iget-object v2, v1, Lbz0/l;->w:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v1, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Llg/k;->DANGER:Llg/k;

    new-instance v2, Lcom/superlogic/webviewkit/ui/b;

    const/16 v3, 0x14

    invoke-direct {v2, v6, v3}, Lcom/superlogic/webviewkit/ui/b;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v0, v5, v2, v1}, Lez0/a;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Llg/k;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
