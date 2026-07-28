.class public final synthetic Lee/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/core/base/BaseFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/base/BaseFragment;I)V
    .locals 0

    iput p2, p0, Lee/k0;->a:I

    iput-object p1, p0, Lee/k0;->b:Lco/mona/android/core/base/BaseFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    const/16 v2, 0x12

    iget-object v0, v1, Lee/k0;->b:Lco/mona/android/core/base/BaseFragment;

    iget v3, v1, Lee/k0;->a:I

    packed-switch v3, :pswitch_data_0

    sget-object v2, Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;->r1:Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment$Companion;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "replaceFragment, fragment: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {v0}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment$Companion;->a(Lco/mona/android/core/base/BaseFragment;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v4, v1, Lee/k0;->b:Lco/mona/android/core/base/BaseFragment;

    sget-object v0, Lco/mona/android/core/base/BaseFragment;->Companion:Lco/mona/android/core/base/BaseFragment$Companion;

    const-class v3, Lok/c;

    :try_start_0
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v5, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v5, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    new-instance v6, Landroidx/lifecycle/u2;

    new-instance v7, Lho2/x;

    invoke-direct {v7, v2, v5}, Lho2/x;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v6, v0, v7}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v6, v3}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lok/c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v5, v0

    move-object v6, v3

    invoke-virtual {v4}, Lco/mona/android/core/base/BaseFragment;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v3

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v7, v6

    const-string v6, "eventTrackViewModel == null"

    move-object v8, v7

    const/4 v7, 0x1

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0xff0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v2, v18

    invoke-static/range {v3 .. v17}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v0, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v5, Lho2/x;

    const/16 v6, 0x12

    invoke-direct {v5, v6, v0}, Lho2/x;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v4, v5}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lok/c;

    :goto_0
    return-object v0

    :pswitch_2
    sget-object v2, Lco/mona/android/core/base/BaseFragment;->Companion:Lco/mona/android/core/base/BaseFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseFragment;->getFragmentStatePublishSubject()Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/rxjava3/core/Observable;->share()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
