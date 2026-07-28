.class public final Lj21/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/feature_entity_migration/informationDialog/ui/InformationRequiredFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_entity_migration/informationDialog/ui/InformationRequiredFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lj21/f;->v:Lco/mona/android/feature_entity_migration/informationDialog/ui/InformationRequiredFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lj21/f;

    iget-object v1, p0, Lj21/f;->v:Lco/mona/android/feature_entity_migration/informationDialog/ui/InformationRequiredFragment;

    invoke-direct {v0, v1, p2}, Lj21/f;-><init>(Lco/mona/android/feature_entity_migration/informationDialog/ui/InformationRequiredFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lj21/f;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature_entity_migration/informationDialog/data/model/uio/InformationRequiredDialogState$ViewState;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lj21/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lj21/f;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lj21/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lj21/f;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature_entity_migration/informationDialog/data/model/uio/InformationRequiredDialogState$ViewState;

    sget-object v0, Lco/mona/android/feature_entity_migration/informationDialog/ui/InformationRequiredFragment;->g1:Lco/mona/android/feature_entity_migration/informationDialog/ui/InformationRequiredFragment$Companion;

    iget-object v0, p0, Lj21/f;->v:Lco/mona/android/feature_entity_migration/informationDialog/ui/InformationRequiredFragment;

    sget-object v1, Lco/mona/android/feature_entity_migration/informationDialog/ui/InformationRequiredFragment;->l1:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object v3, v0, Lco/mona/android/feature_entity_migration/informationDialog/ui/InformationRequiredFragment;->d1:Lij/q;

    invoke-virtual {v3, v0, v1}, Lij/q;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld21/d;

    iget-object v1, v0, Ld21/d;->d:Landroid/widget/Button;

    invoke-virtual {p1}, Lco/mona/android/feature_entity_migration/informationDialog/data/model/uio/InformationRequiredDialogState$ViewState;->getPositiveButtonEnabled()Z

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, v0, Ld21/d;->d:Landroid/widget/Button;

    invoke-virtual {p1}, Lco/mona/android/feature_entity_migration/informationDialog/data/model/uio/InformationRequiredDialogState$ViewState;->getPositiveButtonText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Ld21/d;->e:Landroid/widget/TextView;

    invoke-virtual {p1}, Lco/mona/android/feature_entity_migration/informationDialog/data/model/uio/InformationRequiredDialogState$ViewState;->getDescription()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Ld21/d;->g:Landroid/widget/TextView;

    invoke-virtual {p1}, Lco/mona/android/feature_entity_migration/informationDialog/data/model/uio/InformationRequiredDialogState$ViewState;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Ld21/d;->f:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lco/mona/android/feature_entity_migration/informationDialog/data/model/uio/InformationRequiredDialogState$ViewState;->getIcon()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, v0, Ld21/d;->c:Landroid/widget/Button;

    invoke-virtual {p1}, Lco/mona/android/feature_entity_migration/informationDialog/data/model/uio/InformationRequiredDialogState$ViewState;->getShowNegativeButton()Z

    move-result v3

    const/16 v4, 0x8

    if-eqz v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lco/mona/android/feature_entity_migration/informationDialog/data/model/uio/InformationRequiredDialogState$ViewState;->getNegativeButtonText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lco/mona/android/feature_entity_migration/informationDialog/data/model/uio/InformationRequiredDialogState$ViewState;->getShowCloseButton()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    iget-object p1, v0, Ld21/d;->b:Landroid/widget/ImageButton;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
