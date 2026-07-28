.class public final Landroidx/media3/ui/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/media3/ui/n0;->a:I

    iput-object p1, p0, Landroidx/media3/ui/n0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, v0, Landroidx/media3/ui/n0;->b:Ljava/lang/Object;

    iget v5, v0, Landroidx/media3/ui/n0;->a:I

    packed-switch v5, :pswitch_data_0

    check-cast v4, Lu51/e;

    iget-object v1, v4, Lu51/e;->e0:Lcg3/l;

    iget-object v2, v4, Lu51/e;->c0:Ltj/b;

    iget-object v2, v2, Ltj/b;->b:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v4, Lt20/h;

    iget-object v1, v4, Lt20/g;->d:Lz20/b;

    if-eqz v1, :cond_0

    sget-object v4, Lco/mona/android/core/data/model/DialogTask;->Companion:Lco/mona/android/core/data/model/DialogTask$Companion;

    new-array v2, v3, [Ljava/lang/Object;

    const v5, 0x7f1527b8

    invoke-virtual {v1, v5, v2}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    const v2, 0x7f1527b7

    new-array v6, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v6}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v6

    const v2, 0x104000a

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0xff8

    const/16 v18, 0x0

    invoke-static/range {v4 .. v18}, Lco/mona/android/core/data/model/DialogTask$Companion;->createTaskRx$default(Lco/mona/android/core/data/model/DialogTask$Companion;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;ZILco/mona/android/core/data/base/BaseStateActivity;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lio/reactivex/rxjava3/subjects/PublishSubject;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lpn1/h;

    const/16 v4, 0x14

    invoke-direct {v3, v1, v4}, Lpn1/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v6, "ineligibleOnSelected"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v12, 0x3e

    invoke-static/range {v5 .. v13}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lee/w1;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    :cond_0
    return-void

    :pswitch_1
    sget-object v1, Lcom/daimajia/swipe/SwipeLayout;->w:Lru2/f;

    check-cast v4, Lcom/daimajia/swipe/SwipeLayout;

    invoke-virtual {v4}, Lcom/daimajia/swipe/SwipeLayout;->getOpenStatus()Lru2/h;

    move-result-object v1

    sget-object v2, Lru2/h;->Close:Lru2/h;

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/widget/AdapterView;

    if-eqz v2, :cond_2

    check-cast v1, Landroid/widget/AdapterView;

    invoke-virtual {v1, v4}, Landroid/widget/AdapterView;->getPositionForView(Landroid/view/View;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_2

    invoke-virtual {v1}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v3

    sub-int v3, v2, v3

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v1}, Landroid/widget/AdapterView;->getAdapter()Landroid/widget/Adapter;

    move-result-object v4

    invoke-interface {v4, v2}, Landroid/widget/Adapter;->getItemId(I)J

    move-result-wide v4

    invoke-virtual {v1, v3, v2, v4, v5}, Landroid/widget/AdapterView;->performItemClick(Landroid/view/View;IJ)Z

    :cond_2
    :goto_0
    return-void

    :pswitch_2
    check-cast v4, Ldk2/c0;

    iget-object v1, v4, Ldk2/c0;->j0:Lcg3/l;

    sget-object v2, Lco/mona/android/core/data/model/url/GeneralUrl;->KR_TRAVEL_RULE_LEARN_MORE:Lco/mona/android/core/data/model/url/GeneralUrl;

    iget-object v3, v4, Ldk2/c0;->c0:Ltj/b;

    invoke-static {v3, v2}, Ltj/b;->a(Ltj/b;Lco/mona/android/core/data/model/url/GeneralUrl;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast v4, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;

    iget-object v3, v4, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->g:Landroid/widget/ImageButton;

    if-ne v1, v3, :cond_3

    invoke-virtual {v4}, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->a()V

    goto :goto_1

    :cond_3
    iget-object v3, v4, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->h:Landroid/widget/ImageButton;

    if-ne v1, v3, :cond_4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/content/Intent;

    const-string v3, "android.speech.action.RECOGNIZE_SPEECH"

    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "android.speech.extra.LANGUAGE_MODEL"

    const-string/jumbo v5, "web_search"

    invoke-virtual {v1, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "android.speech.extra.MAX_RESULTS"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v2, v4, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->u:Landroid/content/Context;

    instance-of v3, v2, Landroid/app/Activity;

    if-eqz v3, :cond_7

    check-cast v2, Landroid/app/Activity;

    const/16 v3, 0x270f

    invoke-virtual {v2, v1, v3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_1

    :cond_4
    iget-object v2, v4, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->i:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_5

    iget-object v1, v4, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->f:Landroid/widget/EditText;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_5
    iget-object v2, v4, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->f:Landroid/widget/EditText;

    if-ne v1, v2, :cond_6

    invoke-virtual {v4}, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->d()V

    goto :goto_1

    :cond_6
    iget-object v2, v4, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->d:Landroid/view/View;

    if-ne v1, v2, :cond_7

    invoke-virtual {v4}, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->a()V

    :cond_7
    :goto_1
    return-void

    :pswitch_4
    check-cast v1, Lcom/google/android/material/navigation/NavigationBarItemView;

    invoke-virtual {v1}, Lcom/google/android/material/navigation/NavigationBarItemView;->getItemData()Landroidx/appcompat/view/menu/p;

    move-result-object v1

    check-cast v4, Lcom/google/android/material/navigation/NavigationBarMenuView;

    invoke-static {v4}, Lcom/google/android/material/navigation/NavigationBarMenuView;->access$100(Lcom/google/android/material/navigation/NavigationBarMenuView;)Landroidx/appcompat/view/menu/n;

    move-result-object v5

    invoke-static {v4}, Lcom/google/android/material/navigation/NavigationBarMenuView;->access$000(Lcom/google/android/material/navigation/NavigationBarMenuView;)Lcom/google/android/material/navigation/NavigationBarPresenter;

    move-result-object v4

    invoke-virtual {v5, v1, v4, v3}, Landroidx/appcompat/view/menu/n;->performItemAction(Landroid/view/MenuItem;Landroidx/appcompat/view/menu/z;I)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v1, v2}, Landroidx/appcompat/view/menu/p;->setChecked(Z)Landroid/view/MenuItem;

    :cond_8
    return-void

    :pswitch_5
    check-cast v4, Lcom/google/android/material/datepicker/MaterialCalendar;

    invoke-virtual {v4}, Lcom/google/android/material/datepicker/MaterialCalendar;->toggleVisibleSelector()V

    return-void

    :pswitch_6
    check-cast v4, Landroidx/media3/ui/TrackSelectionView;

    iget-object v5, v4, Landroidx/media3/ui/TrackSelectionView;->g:Ljava/util/HashMap;

    iget-object v6, v4, Landroidx/media3/ui/TrackSelectionView;->c:Landroid/widget/CheckedTextView;

    if-ne v1, v6, :cond_9

    iput-boolean v2, v4, Landroidx/media3/ui/TrackSelectionView;->l:Z

    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    goto/16 :goto_4

    :cond_9
    iget-object v6, v4, Landroidx/media3/ui/TrackSelectionView;->d:Landroid/widget/CheckedTextView;

    if-ne v1, v6, :cond_a

    iput-boolean v3, v4, Landroidx/media3/ui/TrackSelectionView;->l:Z

    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    goto/16 :goto_4

    :cond_a
    iput-boolean v3, v4, Landroidx/media3/ui/TrackSelectionView;->l:Z

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Landroidx/media3/ui/o0;

    iget-object v7, v6, Landroidx/media3/ui/o0;->a:Lf5/v0;

    iget-object v8, v7, Lf5/v0;->b:Lf5/q0;

    invoke-virtual {v5, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lf5/r0;

    iget v6, v6, Landroidx/media3/ui/o0;->b:I

    if-nez v9, :cond_c

    iget-boolean v1, v4, Landroidx/media3/ui/TrackSelectionView;->i:Z

    if-nez v1, :cond_b

    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    :cond_b
    new-instance v1, Lf5/r0;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-direct {v1, v8, v2}, Lf5/r0;-><init>(Lf5/q0;Ljava/util/List;)V

    invoke-virtual {v5, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_c
    new-instance v10, Ljava/util/ArrayList;

    iget-object v9, v9, Lf5/r0;->b:Lcom/google/common/collect/ImmutableList;

    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    check-cast v1, Landroid/widget/CheckedTextView;

    invoke-virtual {v1}, Landroid/widget/CheckedTextView;->isChecked()Z

    move-result v1

    iget-boolean v9, v4, Landroidx/media3/ui/TrackSelectionView;->h:Z

    if-eqz v9, :cond_d

    iget-boolean v7, v7, Lf5/v0;->c:Z

    if-eqz v7, :cond_d

    move v7, v2

    goto :goto_2

    :cond_d
    move v7, v3

    :goto_2
    if-nez v7, :cond_f

    iget-boolean v9, v4, Landroidx/media3/ui/TrackSelectionView;->i:Z

    if-eqz v9, :cond_e

    iget-object v9, v4, Landroidx/media3/ui/TrackSelectionView;->f:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-le v9, v2, :cond_e

    goto :goto_3

    :cond_e
    move v2, v3

    :cond_f
    :goto_3
    if-eqz v1, :cond_11

    if-eqz v2, :cond_11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v5, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_10
    new-instance v1, Lf5/r0;

    invoke-direct {v1, v8, v10}, Lf5/r0;-><init>(Lf5/q0;Ljava/util/List;)V

    invoke-virtual {v5, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_11
    if-nez v1, :cond_13

    if-eqz v7, :cond_12

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lf5/r0;

    invoke-direct {v1, v8, v10}, Lf5/r0;-><init>(Lf5/q0;Ljava/util/List;)V

    invoke-virtual {v5, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_12
    new-instance v1, Lf5/r0;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-direct {v1, v8, v2}, Lf5/r0;-><init>(Lf5/q0;Ljava/util/List;)V

    invoke-virtual {v5, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    :goto_4
    invoke-virtual {v4}, Landroidx/media3/ui/TrackSelectionView;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
