.class public final Lll/m;
.super Landroidx/databinding/a0;
.source "SourceFile"

# interfaces
.implements Lx82/a;


# static fields
.field public static final synthetic g:I


# instance fields
.field public final a:Lcom/google/android/material/appbar/AppBarLayout;

.field public final b:Lco/mona/android/core/ui/view/CenteredTitleToolbar;

.field public c:Lgd2/f;

.field public final d:Landroid/widget/ImageView;

.field public final e:Lf01/a;

.field public f:J


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 6

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-static {v1, p1, v0, v1, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    aget-object v3, v0, v2

    check-cast v3, Lcom/google/android/material/appbar/AppBarLayout;

    const/4 v4, 0x2

    aget-object v4, v0, v4

    check-cast v4, Lco/mona/android/core/ui/view/CenteredTitleToolbar;

    const/4 v5, 0x3

    invoke-direct {p0, v1, p1, v5}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object v3, p0, Lll/m;->a:Lcom/google/android/material/appbar/AppBarLayout;

    iput-object v4, p0, Lll/m;->b:Lco/mona/android/core/ui/view/CenteredTitleToolbar;

    const-wide/16 v3, -0x1

    iput-wide v3, p0, Lll/m;->f:J

    iget-object v3, p0, Lll/m;->a:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x0

    aget-object v3, v0, v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x3

    aget-object v0, v0, v3

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lll/m;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lll/m;->b:Lco/mona/android/core/ui/view/CenteredTitleToolbar;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    new-instance p1, Lf01/a;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v2, v0}, Lf01/a;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lll/m;->e:Lf01/a;

    invoke-virtual {p0}, Lll/m;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View;)V
    .locals 12

    iget-object p1, p0, Lll/m;->c:Lgd2/f;

    if-eqz p1, :cond_1

    sget-object v0, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lgd2/f;

    invoke-static {p2, v1}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x7

    const/4 v8, 0x0

    iget-object v2, p1, Lgd2/f;->c0:Lco/mona/android/core/data/repository/AppConfigRepository;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/data/model/appConfig/AppConfig;

    iget-object p1, p1, Lgd2/f;->d0:Ltj/a;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getPayid()Lco/mona/android/core/data/model/appConfig/PayidConfig;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lco/mona/android/core/data/model/appConfig/PayidConfig;->getPayStringDomainEnabled()Z

    move-result p2

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    sget-object p2, Lco/mona/android/core/data/model/url/HelpCenterUrl;->PAY_STRING_FAQ:Lco/mona/android/core/data/model/url/HelpCenterUrl;

    invoke-virtual {p1, p2}, Ltj/a;->c(Lco/mona/android/core/data/model/url/HelpCenterUrl;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    move-object v1, p1

    goto :goto_1

    :cond_0
    sget-object p2, Lco/mona/android/core/data/model/url/HelpCenterUrl;->PAYID_FAQ:Lco/mona/android/core/data/model/url/HelpCenterUrl;

    invoke-virtual {p1, p2}, Ltj/a;->c(Lco/mona/android/core/data/model/url/HelpCenterUrl;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :goto_1
    const/16 v10, 0x1fe

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final e(Lgd2/f;)V
    .locals 4

    iput-object p1, p0, Lll/m;->c:Lgd2/f;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lll/m;->f:J

    const-wide/16 v2, 0x8

    or-long/2addr v0, v2

    iput-wide v0, p0, Lll/m;->f:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x59

    invoke-virtual {p0, p1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    invoke-super {p0}, Landroidx/databinding/a0;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final executeBindings()V
    .locals 21

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lll/m;->f:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lll/m;->f:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lll/m;->c:Lgd2/f;

    const-wide/16 v6, 0x1f

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v7, 0x1c

    const-wide/16 v9, 0x1a

    const-wide/16 v11, 0x19

    const/4 v13, 0x0

    const/4 v14, 0x0

    if-eqz v6, :cond_e

    and-long v15, v2, v11

    cmp-long v6, v15, v4

    if-eqz v6, :cond_1

    if-eqz v0, :cond_0

    iget-object v6, v0, Lgd2/f;->h0:Landroidx/lifecycle/f1;

    goto :goto_0

    :cond_0
    move-object v6, v14

    :goto_0
    invoke-virtual {v1, v13, v6}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v6, v14

    :goto_1
    and-long v15, v2, v9

    cmp-long v15, v15, v4

    const/16 v16, 0x8

    move-wide/from16 v17, v4

    if-eqz v15, :cond_7

    if-eqz v0, :cond_2

    iget-object v4, v0, Lgd2/f;->i0:Landroidx/lifecycle/MutableLiveData;

    goto :goto_2

    :cond_2
    move-object v4, v14

    :goto_2
    const/4 v5, 0x1

    invoke-virtual {v1, v5, v4}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    goto :goto_3

    :cond_3
    move-object v4, v14

    :goto_3
    invoke-static {v4}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v4

    if-eqz v15, :cond_5

    if-eqz v4, :cond_4

    const-wide/16 v19, 0x40

    :goto_4
    or-long v2, v2, v19

    goto :goto_5

    :cond_4
    const-wide/16 v19, 0x20

    goto :goto_4

    :cond_5
    :goto_5
    if-eqz v4, :cond_6

    goto :goto_6

    :cond_6
    move/from16 v4, v16

    goto :goto_7

    :cond_7
    :goto_6
    move v4, v13

    :goto_7
    and-long v19, v2, v7

    cmp-long v5, v19, v17

    if-eqz v5, :cond_d

    if-eqz v0, :cond_8

    iget-object v0, v0, Lgd2/f;->j0:Landroidx/lifecycle/MutableLiveData;

    goto :goto_8

    :cond_8
    move-object v0, v14

    :goto_8
    const/4 v15, 0x2

    invoke-virtual {v1, v15, v0}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Ljava/lang/Boolean;

    :cond_9
    invoke-static {v14}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v5, :cond_b

    if-eqz v0, :cond_a

    const-wide/16 v14, 0x100

    :goto_9
    or-long/2addr v2, v14

    goto :goto_a

    :cond_a
    const-wide/16 v14, 0x80

    goto :goto_9

    :cond_b
    :goto_a
    if-eqz v0, :cond_c

    goto :goto_b

    :cond_c
    move/from16 v13, v16

    :cond_d
    :goto_b
    move-object v14, v6

    move v0, v13

    move v13, v4

    goto :goto_c

    :cond_e
    move-wide/from16 v17, v4

    move v0, v13

    :goto_c
    and-long v4, v2, v9

    cmp-long v4, v4, v17

    if-eqz v4, :cond_f

    iget-object v4, v1, Lll/m;->a:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v4, v13}, Lcom/google/android/material/appbar/AppBarLayout;->setVisibility(I)V

    :cond_f
    const-wide/16 v4, 0x10

    and-long/2addr v4, v2

    cmp-long v4, v4, v17

    if-eqz v4, :cond_10

    iget-object v4, v1, Lll/m;->d:Landroid/widget/ImageView;

    iget-object v5, v1, Lll/m;->e:Lf01/a;

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_10
    and-long v4, v2, v7

    cmp-long v4, v4, v17

    if-eqz v4, :cond_11

    iget-object v4, v1, Lll/m;->d:Landroid/widget/ImageView;

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_11
    and-long/2addr v2, v11

    cmp-long v0, v2, v17

    if-eqz v0, :cond_12

    iget-object v0, v1, Lll/m;->b:Lco/mona/android/core/ui/view/CenteredTitleToolbar;

    invoke-virtual {v0, v14}, Lco/mona/android/core/ui/view/CenteredTitleToolbar;->setTitle(Ljava/lang/CharSequence;)V

    :cond_12
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final hasPendingBindings()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lll/m;->f:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final invalidateAll()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x10

    :try_start_0
    iput-wide v0, p0, Lll/m;->f:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroidx/databinding/a0;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onFieldChange(ILjava/lang/Object;I)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_4

    if-eq p1, v1, :cond_2

    const/4 v2, 0x2

    if-eq p1, v2, :cond_0

    return v0

    :cond_0
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    if-nez p3, :cond_1

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lll/m;->f:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Lll/m;->f:J

    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    return v0

    :cond_2
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    if-nez p3, :cond_3

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lll/m;->f:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lll/m;->f:J

    monitor-exit p0

    return v1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_3
    return v0

    :cond_4
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_5

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lll/m;->f:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lll/m;->f:J

    monitor-exit p0

    return v1

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :cond_5
    return v0
.end method

.method public final setVariable(ILjava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x59

    if-ne v0, p1, :cond_0

    check-cast p2, Lgd2/f;

    invoke-virtual {p0, p2}, Lll/m;->e(Lgd2/f;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
