.class public final Lbu/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/feature/card_legacy/cardRenewal/ui/CardExpiredDialogFragment;

.field public final synthetic v:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic w:Lco/mona/android/feature/card_legacy/cardRenewal/ui/CardExpiredDialogFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card_legacy/cardRenewal/ui/CardExpiredDialogFragment;Landroidx/compose/ui/platform/ComposeView;Lco/mona/android/feature/card_legacy/cardRenewal/ui/CardExpiredDialogFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbu/c;->u:Lco/mona/android/feature/card_legacy/cardRenewal/ui/CardExpiredDialogFragment;

    iput-object p2, p0, Lbu/c;->v:Landroidx/compose/ui/platform/ComposeView;

    iput-object p3, p0, Lbu/c;->w:Lco/mona/android/feature/card_legacy/cardRenewal/ui/CardExpiredDialogFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lbu/c;

    iget-object v0, p0, Lbu/c;->v:Landroidx/compose/ui/platform/ComposeView;

    iget-object v1, p0, Lbu/c;->w:Lco/mona/android/feature/card_legacy/cardRenewal/ui/CardExpiredDialogFragment;

    iget-object v2, p0, Lbu/c;->u:Lco/mona/android/feature/card_legacy/cardRenewal/ui/CardExpiredDialogFragment;

    invoke-direct {p1, v2, v0, v1, p2}, Lbu/c;-><init>(Lco/mona/android/feature/card_legacy/cardRenewal/ui/CardExpiredDialogFragment;Landroidx/compose/ui/platform/ComposeView;Lco/mona/android/feature/card_legacy/cardRenewal/ui/CardExpiredDialogFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbu/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lbu/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lbu/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lbu/c;->u:Lco/mona/android/feature/card_legacy/cardRenewal/ui/CardExpiredDialogFragment;

    iget-object v0, p1, Lco/mona/android/feature/card_legacy/cardRenewal/ui/CardExpiredDialogFragment;->t1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbu/b;

    sget-object v1, Lbu/b;->LevelUp:Lbu/b;

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Lco/mona/android/feature/card_legacy/cardRenewal/ui/CardExpiredDialogFragment;->s1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lup1/a;

    iget-object p1, p0, Lbu/c;->v:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x7e

    invoke-static/range {v0 .. v7}, Lib3/b;->l(Lup1/a;Landroid/content/Context;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;Landroid/os/Bundle;Landroidx/activity/result/ActivityResultLauncher;I)V

    :cond_0
    iget-object p1, p0, Lbu/c;->w:Lco/mona/android/feature/card_legacy/cardRenewal/ui/CardExpiredDialogFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
