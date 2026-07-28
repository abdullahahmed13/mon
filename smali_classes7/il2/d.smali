.class public final Lil2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbl2/b;


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lco/mona/android/updowns/api/usecase/f;

.field public final c:Lbl2/a;

.field public final d:Lco/mona/android/feature_setting/domain/ISettingsRouter;

.field public final e:Lzf1/b;

.field public f:Landroidx/activity/result/ActivityResultLauncher;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/updowns/api/usecase/f;Lbl2/a;Lco/mona/android/feature_setting/domain/ISettingsRouter;Lzf1/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lil2/d;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lil2/d;->b:Lco/mona/android/updowns/api/usecase/f;

    iput-object p3, p0, Lil2/d;->c:Lbl2/a;

    iput-object p4, p0, Lil2/d;->d:Lco/mona/android/feature_setting/domain/ISettingsRouter;

    iput-object p5, p0, Lil2/d;->e:Lzf1/b;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, p0, Lil2/d;->b:Lco/mona/android/updowns/api/usecase/f;

    invoke-interface {v0}, Lco/mona/android/updowns/api/usecase/f;->invoke()Lkotlinx/coroutines/flow/Flow;

    move-result-object v6

    new-instance v0, Lil2/a;

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lil2/a;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lil2/d;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6, v0, p3}, Lkotlinx/coroutines/flow/o0;->m(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final b(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Lco/mona/android/updowns/api/data/model/enums/UpdownsTabSubItem;->SECTION_UPDOWNS:Lco/mona/android/updowns/api/data/model/enums/UpdownsTabSubItem;

    iget-object v1, p0, Lil2/d;->c:Lbl2/a;

    check-cast v1, Lyk2/c;

    invoke-virtual {v1, p1, v0}, Lyk2/c;->a(Landroid/content/Context;Lco/mona/android/updowns/api/data/model/enums/UpdownsTabSubItem;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final c(Landroid/content/Context;)V
    .locals 3

    new-instance v0, Lil2/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lil2/b;-><init>(Lil2/d;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    iget-object p1, p0, Lil2/d;->a:Lkotlinx/coroutines/CoroutineScope;

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final d(Landroidx/fragment/app/FragmentActivity;)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "android.settings.APP_NOTIFICATION_SETTINGS"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "android.provider.extra.APP_PACKAGE"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final e(Landroid/content/Context;)V
    .locals 3

    new-instance v0, Lil2/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lil2/c;-><init>(Lil2/d;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    iget-object p1, p0, Lil2/d;->a:Lkotlinx/coroutines/CoroutineScope;

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
