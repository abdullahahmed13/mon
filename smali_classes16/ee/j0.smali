.class public final synthetic Lee/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/navigation/v;

.field public final synthetic c:Lco/mona/android/core/base/BaseFragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/navigation/v;Lco/mona/android/core/base/BaseFragment;I)V
    .locals 0

    iput p3, p0, Lee/j0;->a:I

    iput-object p1, p0, Lee/j0;->b:Landroidx/navigation/v;

    iput-object p2, p0, Lee/j0;->c:Lco/mona/android/core/base/BaseFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lee/j0;->c:Lco/mona/android/core/base/BaseFragment;

    iget-object v1, p0, Lee/j0;->b:Landroidx/navigation/v;

    iget v2, p0, Lee/j0;->a:I

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lco/mona/android/core/base/BaseFragment;->Companion:Lco/mona/android/core/base/BaseFragment$Companion;

    invoke-static {v1}, Ljb1/d;->y(Landroidx/navigation/v;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v3, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v6, Lee/d;

    const/16 v1, 0xf

    invoke-direct {v6, v1}, Lee/d;-><init>(I)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    const-string v4, "navLabCheck"

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroidx/navigation/v;->l()Z

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v2, Lco/mona/android/core/base/BaseFragment;->Companion:Lco/mona/android/core/base/BaseFragment$Companion;

    iget-object v1, v1, Landroidx/navigation/v;->b:Lx7/i;

    invoke-virtual {v1}, Lx7/i;->h()Landroidx/navigation/g0;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/navigation/g0;->getLabel()Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    check-cast v0, Lee/z1;

    invoke-interface {v0}, Lee/z1;->x0()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "navController.currentDestination?.label: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",this.navigationLabel: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
