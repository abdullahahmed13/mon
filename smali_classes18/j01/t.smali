.class public final Lj01/t;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;

.field public u:Ljava/lang/Object;

.field public v:Lco/mona/android/core/design/ui/notification/CdcNotificationSnackBarView;

.field public w:Lco/mona/android/core/design/ui/notification/CdcNotificationSnackBarView;

.field public x:I

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lj01/t;->A:Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lj01/t;

    iget-object v1, p0, Lj01/t;->A:Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;

    invoke-direct {v0, v1, p2}, Lj01/t;-><init>(Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lj01/t;->z:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj01/x;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lj01/t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lj01/t;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lj01/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lj01/t;->y:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const-string v6, ""

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget v0, p0, Lj01/t;->x:I

    iget-object v1, p0, Lj01/t;->u:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/design/ui/notification/CdcNotificationSnackBarView;

    iget-object v2, p0, Lj01/t;->z:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v0, p0, Lj01/t;->x:I

    iget-object v1, p0, Lj01/t;->u:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/design/ui/notification/CdcNotificationSnackBarView;

    iget-object v2, p0, Lj01/t;->z:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    iget-object v1, p0, Lj01/t;->w:Lco/mona/android/core/design/ui/notification/CdcNotificationSnackBarView;

    iget-object v3, p0, Lj01/t;->v:Lco/mona/android/core/design/ui/notification/CdcNotificationSnackBarView;

    iget-object v5, p0, Lj01/t;->u:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;

    iget-object v8, p0, Lj01/t;->z:Ljava/lang/Object;

    check-cast v8, Lj01/x;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lj01/t;->z:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lj01/x;

    instance-of p1, v8, Lj01/v;

    iget-object v1, p0, Lj01/t;->A:Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;

    if-eqz p1, :cond_9

    iget-object p1, v1, Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;->a1:Ld01/i;

    if-nez p1, :cond_4

    move-object p1, v2

    :cond_4
    iget-object p1, p1, Ld01/i;->f:Lco/mona/android/core/design/ui/notification/CdcNotificationSnackBarView;

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    new-array v9, v7, [Ljava/lang/String;

    const v10, 0x7f1541fe

    invoke-direct {v3, v10, v9, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v3, v9}, Lco/mona/android/core/ui/StringResource$Res;->b(Landroid/content/Context;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    iput-object v8, p0, Lj01/t;->z:Ljava/lang/Object;

    iput-object v1, p0, Lj01/t;->u:Ljava/lang/Object;

    iput-object p1, p0, Lj01/t;->v:Lco/mona/android/core/design/ui/notification/CdcNotificationSnackBarView;

    iput-object p1, p0, Lj01/t;->w:Lco/mona/android/core/design/ui/notification/CdcNotificationSnackBarView;

    iput v5, p0, Lj01/t;->y:I

    invoke-static {v3, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_5

    goto/16 :goto_3

    :cond_5
    move-object v5, v1

    move-object v1, p1

    move-object p1, v3

    move-object v3, v1

    :goto_0
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_6

    move-object p1, v6

    :cond_6
    new-instance v9, Lix1/l;

    const/4 v10, 0x2

    invoke-direct {v9, v8, v5, v10}, Lix1/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v8, Lqh/k;

    invoke-direct {v8, p1, v9}, Lqh/k;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v8}, Lco/mona/android/core/design/ui/notification/CdcNotificationSnackBarView;->setOnAction(Lqh/k;)V

    new-instance p1, Ljava/lang/Integer;

    const v1, 0x7f060226

    invoke-direct {p1, v1}, Ljava/lang/Integer;-><init>(I)V

    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    new-array v7, v7, [Ljava/lang/String;

    const v8, 0x7f1541fd

    invoke-direct {v1, v8, v7, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v1, v5}, Lco/mona/android/core/ui/StringResource$Res;->b(Landroid/content/Context;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput-object p1, p0, Lj01/t;->z:Ljava/lang/Object;

    iput-object v3, p0, Lj01/t;->u:Ljava/lang/Object;

    iput-object v2, p0, Lj01/t;->v:Lco/mona/android/core/design/ui/notification/CdcNotificationSnackBarView;

    iput-object v2, p0, Lj01/t;->w:Lco/mona/android/core/design/ui/notification/CdcNotificationSnackBarView;

    const v2, 0x7f080aba

    iput v2, p0, Lj01/t;->x:I

    iput v4, p0, Lj01/t;->y:I

    invoke-static {v1, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    goto :goto_3

    :cond_7
    move v0, v2

    move-object v2, p1

    move-object p1, v1

    move-object v1, v3

    :goto_1
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_8

    goto :goto_2

    :cond_8
    move-object v6, p1

    :goto_2
    sget-object p1, Lqh/f;->LONG:Lqh/f;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, v1, Lco/mona/android/core/design/ui/notification/CdcNotificationSnackBarView;->a:Lqh/j;

    invoke-virtual {v1, v6, p1, v0, v2}, Lqh/j;->f(Ljava/lang/String;Lqh/f;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_6

    :cond_9
    sget-object p1, Lj01/w;->a:Lj01/w;

    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;->M0()V

    iget-object p1, v1, Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;->a1:Ld01/i;

    if-nez p1, :cond_a

    move-object p1, v2

    :cond_a
    iget-object p1, p1, Ld01/i;->f:Lco/mona/android/core/design/ui/notification/CdcNotificationSnackBarView;

    invoke-virtual {p1, v2}, Lco/mona/android/core/design/ui/notification/CdcNotificationSnackBarView;->setOnAction(Lqh/k;)V

    new-instance v4, Ljava/lang/Integer;

    const v5, 0x7f06022c

    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    new-array v7, v7, [Ljava/lang/String;

    const v8, 0x7f1541ff

    invoke-direct {v5, v8, v7, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v5, v1}, Lco/mona/android/core/ui/StringResource$Res;->b(Landroid/content/Context;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput-object v4, p0, Lj01/t;->z:Ljava/lang/Object;

    iput-object p1, p0, Lj01/t;->u:Ljava/lang/Object;

    const v2, 0x7f0809b0

    iput v2, p0, Lj01/t;->x:I

    iput v3, p0, Lj01/t;->y:I

    invoke-static {v1, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_b

    :goto_3
    return-object v0

    :cond_b
    move-object v0, v1

    move-object v1, p1

    move-object p1, v0

    move v0, v2

    move-object v2, v4

    :goto_4
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_c

    goto :goto_5

    :cond_c
    move-object v6, p1

    :goto_5
    sget-object p1, Lqh/f;->LONG:Lqh/f;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, v1, Lco/mona/android/core/design/ui/notification/CdcNotificationSnackBarView;->a:Lqh/j;

    invoke-virtual {v1, v6, p1, v0, v2}, Lqh/j;->f(Ljava/lang/String;Lqh/f;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
