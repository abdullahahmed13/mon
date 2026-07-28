.class public final synthetic Lko/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/app_rate/impl/ui/AppRateDialog;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/app_rate/impl/ui/AppRateDialog;I)V
    .locals 0

    iput p2, p0, Lko/a;->a:I

    iput-object p1, p0, Lko/a;->b:Lco/mona/android/feature/app_rate/impl/ui/AppRateDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lko/a;->b:Lco/mona/android/feature/app_rate/impl/ui/AppRateDialog;

    iget v1, p0, Lko/a;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lko/f0;

    iget-object v0, v0, Lco/mona/android/feature/app_rate/impl/ui/AppRateDialog;->t1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lko/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lko/o;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v0, v3}, Lko/o;-><init>(Lko/f0;Lko/s;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lko/j;

    sget-object v1, Lco/mona/android/feature/app_rate/impl/ui/AppRateDialog;->u1:Lco/mona/android/feature/app_rate/impl/ui/AppRateDialog$Companion;

    instance-of v1, p1, Lko/g;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    goto :goto_0

    :cond_0
    instance-of v1, p1, Lko/h;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    iget-object p1, v0, Lco/mona/android/feature/app_rate/impl/ui/AppRateDialog;->s1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lho/a;

    iget-object v1, v0, Lco/mona/android/feature/app_rate/impl/ui/AppRateDialog;->r1:Lco/mona/android/core/base/BaseActivity;

    new-instance v2, Lij/x;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v3}, Lij/x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lcom/google/android/play/core/review/ReviewManagerFactory;->create(Landroid/content/Context;)Lcom/google/android/play/core/review/ReviewManager;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/play/core/review/ReviewManager;->requestReviewFlow()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v3, La6/o0;

    const/16 v4, 0x1a

    invoke-direct {v3, p1, v1, v2, v4}, La6/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    goto :goto_0

    :cond_2
    instance-of v1, p1, Lko/i;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    check-cast p1, Lko/i;

    iget-object v1, p1, Lko/i;->a:Ljava/lang/String;

    sget-object v0, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    const/16 v10, 0x1fc

    const/4 v11, 0x0

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
