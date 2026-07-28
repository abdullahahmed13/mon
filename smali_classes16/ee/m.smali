.class public final synthetic Lee/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/core/base/BaseBottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/base/BaseBottomSheetFragment;I)V
    .locals 0

    iput p2, p0, Lee/m;->a:I

    iput-object p1, p0, Lee/m;->b:Lco/mona/android/core/base/BaseBottomSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    const/16 v2, 0x12

    iget-object v0, v1, Lee/m;->b:Lco/mona/android/core/base/BaseBottomSheetFragment;

    iget v3, v1, Lee/m;->a:I

    packed-switch v3, :pswitch_data_0

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-virtual {v0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->K0(Lco/mona/android/core/base/BaseBottomSheetFragment;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget v2, Lco/mona/android/core/base/BaseBottomSheetFragment;->u1:I

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->getCanBack()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->onBackPressed()Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    sget v2, Lco/mona/android/core/base/BaseBottomSheetFragment;->u1:I

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->getCanBack()Z

    move-result v0

    const-string v2, "onBackPressed, canBack: "

    invoke-static {v2, v0}, Lr01/m;->m(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget v2, Lco/mona/android/core/base/BaseBottomSheetFragment;->u1:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->m0()Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    sget v2, Lco/mona/android/core/base/BaseBottomSheetFragment;->u1:I

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    sget v2, Lco/mona/android/core/base/BaseBottomSheetFragment;->u1:I

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->m0()Z

    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    sget v2, Lco/mona/android/core/base/BaseBottomSheetFragment;->u1:I

    const v2, 0x7f0b0aef

    invoke-static {v0, v2}, Lij/t;->g(Landroidx/fragment/app/Fragment;I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    new-instance v2, Lco/mona/android/core/data/model/WithBoolean;

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    invoke-direct {v2, v3, v0}, Lco/mona/android/core/data/model/WithBoolean;-><init>(ZLjava/lang/Object;)V

    return-object v2

    :pswitch_8
    sget v2, Lco/mona/android/core/base/BaseBottomSheetFragment;->u1:I

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->L0()Z

    move-result v0

    const-string v2, "isDraggable: "

    invoke-static {v2, v0}, Lr01/m;->m(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v4, v1, Lee/m;->b:Lco/mona/android/core/base/BaseBottomSheetFragment;

    sget v0, Lco/mona/android/core/base/BaseBottomSheetFragment;->u1:I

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

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v5, v0

    move-object v6, v3

    invoke-virtual {v4}, Lco/mona/android/core/base/BaseBottomSheetFragment;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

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

    :goto_2
    return-object v0

    :pswitch_a
    sget v2, Lco/mona/android/core/base/BaseBottomSheetFragment;->u1:I

    iget-object v0, v0, Lco/mona/android/core/base/BaseBottomSheetFragment;->q1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/core/Observable;->share()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
