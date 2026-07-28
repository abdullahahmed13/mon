.class public final synthetic Lee/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/core/base/b;

.field public final synthetic c:Landroidx/navigation/g0;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/base/b;Landroidx/navigation/g0;I)V
    .locals 0

    iput p3, p0, Lee/x;->a:I

    iput-object p1, p0, Lee/x;->b:Lco/mona/android/core/base/b;

    iput-object p2, p0, Lee/x;->c:Landroidx/navigation/g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lee/x;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lee/x;->b:Lco/mona/android/core/base/b;

    invoke-virtual {v0}, Lco/mona/android/core/base/b;->P0()Lee/v;

    move-result-object v1

    iget-object v1, v1, Lee/v;->f0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v0, Lco/mona/android/core/base/b;->A1:Landroidx/navigation/j0;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object v2, v2, Landroidx/navigation/j0;->a:La2/q;

    iget v2, v2, La2/q;->b:I

    iget-object v3, p0, Lee/x;->c:Landroidx/navigation/g0;

    invoke-virtual {v3}, Landroidx/navigation/g0;->getId()I

    move-result v3

    invoke-virtual {v0}, Lco/mona/android/core/base/b;->P0()Lee/v;

    move-result-object v4

    iget-boolean v4, v4, Lee/v;->d0:Z

    invoke-virtual {v0}, Lco/mona/android/core/base/b;->getCanBack()Z

    move-result v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "mViewModel.isBackButtonVisible.value: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", startDestination: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " != destination.id: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " || mViewModel.enableBack: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " || canBack: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lee/x;->b:Lco/mona/android/core/base/b;

    invoke-virtual {v0}, Lco/mona/android/core/base/b;->P0()Lee/v;

    move-result-object v1

    iget-object v1, v1, Lee/v;->f0:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v0, Lco/mona/android/core/base/b;->A1:Landroidx/navigation/j0;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    :cond_1
    iget-object v2, v2, Landroidx/navigation/j0;->a:La2/q;

    iget v2, v2, La2/q;->b:I

    iget-object v3, p0, Lee/x;->c:Landroidx/navigation/g0;

    invoke-virtual {v3}, Landroidx/navigation/g0;->getId()I

    move-result v4

    if-ne v2, v4, :cond_2

    invoke-virtual {v0}, Lco/mona/android/core/base/b;->P0()Lee/v;

    move-result-object v2

    iget-boolean v2, v2, Lee/v;->d0:Z

    if-eqz v2, :cond_3

    :cond_2
    invoke-virtual {v0}, Lco/mona/android/core/base/b;->getCanBack()Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object v4, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v7, Lee/x;

    const/4 v1, 0x1

    invoke-direct {v7, v0, v3, v1}, Lee/x;-><init>(Lco/mona/android/core/base/b;Landroidx/navigation/g0;I)V

    const-string v5, "navBackCheck"

    const/4 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v1, v0, Lco/mona/android/core/base/b;->E1:Lkf/p;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lkf/p;->g:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lco/mona/android/core/base/b;->P0()Lee/v;

    move-result-object v2

    iget-object v2, v2, Lee/v;->f0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x2

    goto :goto_1

    :cond_4
    const/4 v2, 0x4

    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setTextAlignment(I)V

    :cond_5
    invoke-virtual {v0}, Lco/mona/android/core/base/b;->W0()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
