.class public abstract Lij/t;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;
    .locals 2

    new-instance v0, Landroidx/appcompat/app/AlertDialog$Builder;

    const v1, 0x7f16000f

    invoke-direct {v0, p0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    new-instance p1, Lak/c;

    const/16 p2, 0x14

    invoke-direct {p1, p2}, Lak/c;-><init>(I)V

    const p2, 0x104000a

    invoke-virtual {p0, p2, p1}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    new-instance p1, Lak/d;

    const/4 p2, 0x1

    invoke-direct {p1, p2, p3}, Lak/d;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Landroidx/fragment/app/Fragment;)V
    .locals 1

    :goto_0
    if-eqz p0, :cond_1

    instance-of v0, p0, Lco/mona/android/core/base/BaseBottomSheetFragment;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_1
    check-cast p0, Lco/mona/android/core/base/BaseBottomSheetFragment;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    :cond_2
    return-void
.end method

.method public static final c(Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/os/Bundle;Z)Z
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lco/mona/android/core/j;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lco/mona/android/core/j;

    invoke-interface {v1, p2, p1}, Lco/mona/android/core/j;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    instance-of v4, v0, Lco/mona/android/core/ui/b;

    if-eqz v4, :cond_1

    check-cast v0, Lco/mona/android/core/ui/b;

    invoke-interface {v0, p2, p1}, Lco/mona/android/core/ui/b;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    move v1, v2

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lij/t;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/os/Bundle;Z)Z

    move-result p0

    if-nez v1, :cond_3

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    return v3

    :cond_3
    :goto_1
    return v2
.end method

.method public static synthetic d(Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/os/Bundle;I)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    const/4 p3, 0x0

    goto :goto_0

    :cond_1
    const/4 p3, 0x1

    :goto_0
    invoke-static {p0, p1, p2, p3}, Lij/t;->c(Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/os/Bundle;Z)Z

    return-void
.end method

.method public static final e(Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/os/Bundle;Z)Z
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, Lco/mona/android/core/ui/b;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lco/mona/android/core/ui/b;

    invoke-interface {v0, p2, p1}, Lco/mona/android/core/ui/b;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    instance-of v3, p0, Lco/mona/android/core/j;

    if-eqz v3, :cond_1

    move-object v0, p0

    check-cast v0, Lco/mona/android/core/j;

    invoke-interface {v0, p2, p1}, Lco/mona/android/core/j;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    move v0, v1

    :cond_1
    if-eqz p3, :cond_2

    if-eqz p0, :cond_2

    invoke-static {p0, p1, p2, p3}, Lij/t;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/os/Bundle;Z)Z

    move-result p0

    goto :goto_1

    :cond_2
    move p0, v2

    :goto_1
    if-nez v0, :cond_4

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    return v2

    :cond_4
    :goto_2
    return v1
.end method

.method public static synthetic f(Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/os/Bundle;I)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    const/4 p3, 0x0

    goto :goto_0

    :cond_1
    const/4 p3, 0x1

    :goto_0
    invoke-static {p0, p1, p2, p3}, Lij/t;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/os/Bundle;Z)Z

    return-void
.end method

.method public static final g(Landroidx/fragment/app/Fragment;I)Landroidx/fragment/app/Fragment;
    .locals 1

    sget-object v0, Lco/mona/android/core/ui/utils/i;->a:Lco/mona/android/core/ui/utils/FragmentHelper$Companion;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lco/mona/android/core/ui/utils/FragmentHelper$Companion;->findFragment(Landroidx/fragment/app/FragmentManager;I)Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0
.end method

.method public static h(Landroidx/fragment/app/Fragment;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {v0, p0}, Landroidx/fragment/app/a;->h(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, Lib3/b;->q(Landroidx/fragment/app/a;)V

    :cond_2
    return-void
.end method

.method public static final i(Landroidx/fragment/app/Fragment;Lco/mona/android/core/i;)I
    .locals 4

    sget-object v0, Lco/mona/android/core/i;->AUTO:Lco/mona/android/core/i;

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lih3/v;->l(Landroid/app/Activity;)Lco/mona/android/core/ui/utils/t;

    move-result-object p1

    sget-object v0, Lco/mona/android/core/ui/utils/s;->a:Lco/mona/android/core/ui/utils/s;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lco/mona/android/core/i;->NINE_TENTH:Lco/mona/android/core/i;

    invoke-virtual {p1}, Lco/mona/android/core/i;->a()D

    move-result-wide v0

    goto :goto_1

    :cond_0
    sget-object v0, Lco/mona/android/core/ui/utils/s;->b:Lco/mona/android/core/ui/utils/s;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lco/mona/android/core/ui/utils/s;->c:Lco/mona/android/core/ui/utils/s;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    :goto_0
    sget-object p1, Lco/mona/android/core/i;->SEVEN_TENTH:Lco/mona/android/core/i;

    invoke-virtual {p1}, Lco/mona/android/core/i;->a()D

    move-result-wide v0

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lco/mona/android/core/i;->a()D

    move-result-wide v0

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    sget-object p1, Landroidx/window/layout/o;->a:Landroidx/window/layout/WindowMetricsCalculator$Companion;

    invoke-virtual {p1}, Landroidx/window/layout/WindowMetricsCalculator$Companion;->getOrCreate()Landroidx/window/layout/o;

    move-result-object p1

    check-cast p1, Landroidx/window/layout/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/window/layout/util/f;->c:Landroidx/window/layout/util/WindowMetricsCompatHelper$Companion;

    invoke-virtual {v2}, Landroidx/window/layout/util/WindowMetricsCompatHelper$Companion;->getInstance()Landroidx/window/layout/util/f;

    move-result-object v2

    iget-object p1, p1, Landroidx/window/layout/p;->b:Landroidx/window/layout/util/d;

    invoke-interface {v2, p0, p1}, Landroidx/window/layout/util/f;->e(Landroid/app/Activity;Landroidx/window/layout/util/d;)Landroidx/window/layout/n;

    move-result-object p0

    iget-object p0, p0, Landroidx/window/layout/n;->a:Lt9/c;

    invoke-virtual {p0}, Lt9/c;->c()Landroid/graphics/Rect;

    move-result-object p0

    new-instance p1, Landroid/util/Size;

    iget v2, p0, Landroid/graphics/Rect;->right:I

    iget v3, p0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v3

    iget v3, p0, Landroid/graphics/Rect;->bottom:I

    iget p0, p0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v3, p0

    invoke-direct {p1, v2, v3}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p0

    int-to-double p0, p0

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Lmf3/b;->a(D)I

    move-result p0

    return p0
.end method

.method public static synthetic j(Landroidx/fragment/app/Fragment;)I
    .locals 1

    sget-object v0, Lco/mona/android/core/i;->AUTO:Lco/mona/android/core/i;

    invoke-static {p0, v0}, Lij/t;->i(Landroidx/fragment/app/Fragment;Lco/mona/android/core/i;)I

    move-result p0

    return p0
.end method

.method public static final k(Landroidx/navigation/fragment/NavHostFragment;)Lco/mona/react/ReactFragment;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->W()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->W()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lco/mona/react/ReactFragment;

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v1, v0

    :cond_2
    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/mona/react/ReactFragment;

    goto :goto_1

    :cond_3
    move-object p0, v0

    :goto_1
    if-eqz p0, :cond_4

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/mona/react/ReactFragment;

    return-object p0

    :cond_4
    return-object v0
.end method

.method public static final l(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/n0;
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p0

    return-object p0
.end method

.method public static m(Landroidx/fragment/app/Fragment;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZI)V
    .locals 14

    move/from16 v0, p10

    invoke-virtual/range {p2 .. p2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    :cond_0
    move-object v6, v1

    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    move v7, v2

    goto :goto_0

    :cond_1
    move/from16 v7, p3

    :goto_0
    and-int/lit8 v1, v0, 0x10

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    move-object v8, v3

    goto :goto_1

    :cond_2
    move-object/from16 v8, p4

    :goto_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    move-object v9, v3

    goto :goto_2

    :cond_3
    move-object/from16 v9, p5

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    move-object v10, v3

    goto :goto_3

    :cond_4
    move-object/from16 v10, p6

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    move-object v11, v3

    goto :goto_4

    :cond_5
    move-object/from16 v11, p7

    :goto_4
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    move-object v12, v3

    goto :goto_5

    :cond_6
    move-object/from16 v12, p8

    :goto_5
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_7

    move v13, v2

    goto :goto_6

    :cond_7
    move/from16 v13, p9

    :goto_6
    instance-of v0, p0, Lee/w0;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, Lco/mona/android/core/data/base/IRunOnResume;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "replaceFragment, fragment: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lij/m;

    move-object v3, p0

    move v4, p1

    invoke-direct/range {v2 .. v13}, Lij/m;-><init>(Landroidx/fragment/app/Fragment;ILandroidx/fragment/app/Fragment;Landroid/os/Bundle;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-interface {v0, v1, v2}, Lco/mona/android/core/data/base/IRunOnResume;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_8
    sget-object v2, Lco/mona/android/core/ui/utils/i;->a:Lco/mona/android/core/ui/utils/FragmentHelper$Companion;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    move v4, p1

    move-object/from16 v5, p2

    invoke-virtual/range {v2 .. v13}, Lco/mona/android/core/ui/utils/FragmentHelper$Companion;->replaceFragment(Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;Landroid/os/Bundle;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final n(Landroidx/fragment/app/Fragment;)Landroidx/appcompat/app/AppCompatActivity;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    instance-of v0, p0, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/appcompat/app/AppCompatActivity;

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Attached activity "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " not of type AppCompatActivity."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final o(Landroidx/fragment/app/Fragment;Ljava/lang/CharSequence;)V
    .locals 1

    :goto_0
    if-eqz p0, :cond_1

    instance-of v0, p0, Lco/mona/android/core/base/b;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_1
    check-cast p0, Lco/mona/android/core/base/b;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Lco/mona/android/core/base/b;->T0(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public static final p(Landroidx/fragment/app/Fragment;Z)V
    .locals 1

    :goto_0
    if-eqz p0, :cond_1

    instance-of v0, p0, Lco/mona/android/core/base/b;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_1
    check-cast p0, Lco/mona/android/core/base/b;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lco/mona/android/core/base/b;->P0()Lee/v;

    move-result-object p0

    iput-boolean p1, p0, Lee/v;->d0:Z

    :cond_2
    return-void
.end method

.method public static final q(Landroidx/fragment/app/Fragment;Z)V
    .locals 1

    :goto_0
    if-eqz p0, :cond_1

    instance-of v0, p0, Lco/mona/android/core/base/b;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_1
    check-cast p0, Lco/mona/android/core/base/b;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Lco/mona/android/core/base/b;->X0(Z)V

    :cond_2
    return-void
.end method

.method public static final r(Landroidx/fragment/app/Fragment;)Lcom/onetrust/otpublishers/headless/UI/Helper/a;
    .locals 5

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/Helper/a;

    invoke-direct {v0}, Lcom/onetrust/otpublishers/headless/UI/Helper/a;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwnerLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Lhw0/d;

    const/16 v3, 0x13

    invoke-direct {v2, v0, v3}, Lhw0/d;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lf32/f;

    const/16 v4, 0x15

    invoke-direct {v3, v2, v4}, Lf32/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-object v0
.end method
