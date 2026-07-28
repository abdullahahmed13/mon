.class public final Lfb2/z;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lkotlin/jvm/functions/Function0;

.field public final synthetic w:Landroid/content/Context;

.field public final synthetic x:Lkotlin/jvm/functions/Function0;

.field public final synthetic y:Leb2/u1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Leb2/u1;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p4, p0, Lfb2/z;->v:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, Lfb2/z;->w:Landroid/content/Context;

    iput-object p5, p0, Lfb2/z;->x:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lfb2/z;->y:Leb2/u1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lfb2/z;

    iget-object v5, p0, Lfb2/z;->x:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lfb2/z;->y:Leb2/u1;

    iget-object v4, p0, Lfb2/z;->v:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lfb2/z;->w:Landroid/content/Context;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lfb2/z;-><init>(Landroid/content/Context;Leb2/u1;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, v0, Lfb2/z;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Leb2/i;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lfb2/z;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lfb2/z;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lfb2/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lfb2/z;->u:Ljava/lang/Object;

    check-cast p1, Leb2/i;

    sget-object v0, Leb2/g;->a:Leb2/g;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lfb2/z;->v:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v0, Leb2/g;->b:Leb2/g;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "android.settings.APP_NOTIFICATION_SETTINGS"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lfb2/z;->w:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "android.provider.extra.APP_PACKAGE"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Leb2/h;

    if-eqz v0, :cond_2

    sget-object v1, Lco/mona/android/nadex/ui/tradesharing/TradeSharingActivity;->e0:Lco/mona/android/nadex/ui/tradesharing/TradeSharingActivity$Companion;

    check-cast p1, Leb2/h;

    iget-object v3, p1, Leb2/h;->a:Ljava/lang/String;

    const-string v4, "open_position"

    const/4 v5, 0x0

    iget-object v2, p0, Lfb2/z;->w:Landroid/content/Context;

    iget-boolean v6, p1, Leb2/h;->b:Z

    const/16 v7, 0x8

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lco/mona/android/nadex/ui/tradesharing/TradeSharingActivity$Companion;->newIntent$default(Lco/mona/android/nadex/ui/tradesharing/TradeSharingActivity$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-boolean p1, p1, Leb2/h;->b:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lfb2/z;->x:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    instance-of v0, p1, Leb2/f;

    if-eqz v0, :cond_4

    sget-object v1, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    check-cast p1, Leb2/f;

    iget-object v2, p1, Leb2/f;->a:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x1fe

    const/4 v12, 0x0

    invoke-static/range {v1 .. v12}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    :cond_3
    :goto_0
    sget-object p1, Leb2/d0;->a:Leb2/d0;

    iget-object v0, p0, Lfb2/z;->y:Leb2/u1;

    invoke-virtual {v0, p1}, Leb2/u1;->j1(Leb2/k0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
