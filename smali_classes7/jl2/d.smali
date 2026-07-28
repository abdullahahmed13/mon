.class public final Ljl2/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/updowns/ui/additionalinfo/AdditionalInfoFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/updowns/ui/additionalinfo/AdditionalInfoFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljl2/d;->v:Lco/mona/android/updowns/ui/additionalinfo/AdditionalInfoFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Ljl2/d;

    iget-object v1, p0, Ljl2/d;->v:Lco/mona/android/updowns/ui/additionalinfo/AdditionalInfoFragment;

    invoke-direct {v0, v1, p2}, Ljl2/d;-><init>(Lco/mona/android/updowns/ui/additionalinfo/AdditionalInfoFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ljl2/d;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljl2/h;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljl2/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ljl2/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ljl2/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ljl2/d;->u:Ljava/lang/Object;

    check-cast p1, Ljl2/h;

    iget-boolean v0, p1, Ljl2/h;->i:Z

    iget-object v1, p0, Ljl2/d;->v:Lco/mona/android/updowns/ui/additionalinfo/AdditionalInfoFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_0
    invoke-virtual {v1}, Lco/mona/android/updowns/ui/additionalinfo/AdditionalInfoFragment;->L0()Ljl2/l;

    move-result-object p1

    invoke-virtual {p1}, Ljl2/l;->h1()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    iget-boolean v0, p1, Ljl2/h;->a:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lco/mona/android/updowns/ui/KnockOutsActivity;

    invoke-static {v0}, Lco/mona/android/core/base/BaseActivity;->u0(Lco/mona/android/core/base/BaseActivity;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lco/mona/android/updowns/ui/KnockOutsActivity;

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v0

    invoke-virtual {v0}, Lkk/k;->a()V

    :goto_0
    iget-object v0, p1, Ljl2/h;->b:Lle/c;

    if-eqz v0, :cond_3

    sget-object v2, Lco/mona/android/updowns/ui/additionalinfo/AdditionalInfoFragment;->d1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v1}, Lco/mona/android/updowns/ui/additionalinfo/AdditionalInfoFragment;->K0()Lfl2/b;

    move-result-object v2

    iget-object v2, v2, Lfl2/b;->g:Landroid/widget/EditText;

    iget-object v3, v0, Lle/c;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    const-string v2, "self-employed"

    const-string v3, "employed"

    const/4 v4, 0x0

    iget-object v5, p1, Ljl2/h;->c:Lkotlin/Pair;

    if-eqz v5, :cond_6

    sget-object v6, Lco/mona/android/updowns/ui/additionalinfo/AdditionalInfoFragment;->d1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Lco/mona/android/updowns/ui/additionalinfo/AdditionalInfoFragment;->K0()Lfl2/b;

    move-result-object v6

    iget-object v6, v6, Lfl2/b;->j:Landroid/widget/LinearLayout;

    const/16 v7, 0x8

    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_5
    :goto_1
    invoke-virtual {v1}, Lco/mona/android/updowns/ui/additionalinfo/AdditionalInfoFragment;->K0()Lfl2/b;

    move-result-object v6

    iget-object v6, v6, Lfl2/b;->j:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    invoke-virtual {v1}, Lco/mona/android/updowns/ui/additionalinfo/AdditionalInfoFragment;->K0()Lfl2/b;

    move-result-object v6

    iget-object v6, v6, Lfl2/b;->e:Landroid/widget/EditText;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    sget-object v6, Lco/mona/android/updowns/ui/additionalinfo/AdditionalInfoFragment;->d1:[Lkotlin/reflect/KProperty;

    const/4 v6, 0x1

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_7
    invoke-virtual {v1}, Lco/mona/android/updowns/ui/additionalinfo/AdditionalInfoFragment;->K0()Lfl2/b;

    move-result-object v1

    iget-object v1, v1, Lfl2/b;->b:Landroid/widget/Button;

    if-eqz v0, :cond_8

    iget-object v0, p1, Ljl2/h;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v0, p1, Ljl2/h;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    iget-object p1, p1, Ljl2/h;->f:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_8

    move v4, v6

    :cond_8
    invoke-virtual {v1, v4}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_3

    :cond_9
    invoke-virtual {v1}, Lco/mona/android/updowns/ui/additionalinfo/AdditionalInfoFragment;->K0()Lfl2/b;

    move-result-object p1

    iget-object p1, p1, Lfl2/b;->b:Landroid/widget/Button;

    if-eqz v5, :cond_a

    move v4, v6

    :cond_a
    invoke-virtual {p1, v4}, Landroid/view/View;->setEnabled(Z)V

    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
