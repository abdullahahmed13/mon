.class public final synthetic Lv72/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/yield/home/impl/yield_home/ui/HomeEarnReactFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/yield/home/impl/yield_home/ui/HomeEarnReactFragment;I)V
    .locals 0

    iput p2, p0, Lv72/b;->a:I

    iput-object p1, p0, Lv72/b;->b:Lco/mona/android/features/yield/home/impl/yield_home/ui/HomeEarnReactFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lv72/b;->b:Lco/mona/android/features/yield/home/impl/yield_home/ui/HomeEarnReactFragment;

    iget v1, p0, Lv72/b;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/react/ReactFragment;->d1:Lco/mona/react/ReactFragment$Companion;

    const-string v2, "HomeEarnRevampPage"

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v1, v2, v3, v4, v3}, Lco/mona/react/ReactFragment$Companion;->newInstance$default(Lco/mona/react/ReactFragment$Companion;Ljava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->g0()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const v2, 0x7f0b12a3

    invoke-static {v0, v0, v2, v1, v3}, Ldb/o0;->v(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-boolean v1, Lco/mona/android/features/yield/home/impl/yield_home/ui/HomeEarnReactFragment;->a1:Z

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
