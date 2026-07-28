.class public final Lcom/plaid/internal/v7;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/plaid/internal/v7;",
        "Landroidx/fragment/app/Fragment;",
        "",
        "<init>",
        "()V",
        "link-sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public a:Lcom/plaid/internal/Q5;

.field public b:Lcom/plaid/internal/O5;

.field public c:Lcom/plaid/internal/A7;

.field public d:Lcom/plaid/internal/v;

.field public final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lkotlin/jvm/internal/Lambda;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/plaid/internal/v7$g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, Lcom/plaid/internal/v7$a;

    invoke-direct {v0, p0}, Lcom/plaid/internal/v7$a;-><init>(Lcom/plaid/internal/v7;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lcom/plaid/internal/v7;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/plaid/internal/v7$f;->a:Lcom/plaid/internal/v7$f;

    iput-object v0, p0, Lcom/plaid/internal/v7;->f:Lkotlin/jvm/internal/Lambda;

    sget-object v0, Lcom/plaid/internal/v7$e;->a:Lcom/plaid/internal/v7$e;

    iput-object v0, p0, Lcom/plaid/internal/v7;->g:Lkotlin/jvm/functions/Function0;

    new-instance v0, Landroidx/activity/result/contract/d;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance v1, Lb53/e;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lb53/e;-><init>(Lcom/plaid/internal/v7;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/plaid/internal/v7;->h:Landroidx/activity/result/ActivityResultLauncher;

    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$GetMultipleContents;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance v1, Lb53/e;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lb53/e;-><init>(Lcom/plaid/internal/v7;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/plaid/internal/v7;->i:Landroidx/activity/result/ActivityResultLauncher;

    new-instance v0, Lcom/plaid/internal/v7$g;

    invoke-direct {v0, p0}, Lcom/plaid/internal/v7$g;-><init>(Lcom/plaid/internal/v7;)V

    iput-object v0, p0, Lcom/plaid/internal/v7;->k:Lcom/plaid/internal/v7$g;

    return-void
.end method

.method public static final a(Lcom/plaid/internal/v7;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 2

    .line 10
    invoke-static {}, Landroidx/core/view/y1;->i()I

    move-result v0

    invoke-virtual {p2, v0}, Landroidx/core/view/WindowInsetsCompat;->f(I)Lp2/d;

    move-result-object v0

    .line 11
    invoke-static {}, Landroidx/core/view/y1;->d()I

    move-result v1

    invoke-virtual {p2, v1}, Landroidx/core/view/WindowInsetsCompat;->f(I)Lp2/d;

    move-result-object p2

    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v1, 0x23

    if-lt p0, v1, :cond_0

    .line 13
    iget p0, v0, Lp2/d;->d:I

    iget p2, p2, Lp2/d;->d:I

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    .line 14
    iget p2, v0, Lp2/d;->a:I

    .line 15
    iget v1, v0, Lp2/d;->b:I

    .line 16
    iget v0, v0, Lp2/d;->c:I

    .line 17
    invoke-virtual {p1, p2, v1, v0, p0}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    .line 18
    :cond_0
    iget p0, v0, Lp2/d;->a:I

    iget p2, v0, Lp2/d;->b:I

    iget v0, v0, Lp2/d;->c:I

    const/4 v1, 0x0

    .line 19
    invoke-virtual {p1, p0, p2, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 20
    :goto_0
    sget-object p0, Landroidx/core/view/WindowInsetsCompat;->b:Landroidx/core/view/WindowInsetsCompat;

    return-object p0
.end method

.method public static final synthetic a(Lcom/plaid/internal/v7;)Lcom/plaid/internal/O5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/plaid/internal/v7;->b:Lcom/plaid/internal/O5;

    return-object p0
.end method

.method public static final a(Lcom/plaid/internal/v7;Landroid/net/Uri;)V
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/plaid/internal/v7;->c:Lcom/plaid/internal/A7;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    .line 8
    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/plaid/internal/A7;->a(Ljava/util/List;)V

    return-void
.end method

.method public static final a(Lcom/plaid/internal/v7;Ljava/lang/Boolean;)V
    .locals 2

    .line 2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p0, p0, Lcom/plaid/internal/v7;->f:Lkotlin/jvm/internal/Lambda;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/plaid/link/R$string;->grant_camera_permission_to_continue:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 5
    iget-object p0, p0, Lcom/plaid/internal/v7;->g:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lcom/plaid/internal/v7;Ljava/util/List;)V
    .locals 0

    .line 6
    iget-object p0, p0, Lcom/plaid/internal/v7;->c:Lcom/plaid/internal/A7;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/plaid/internal/A7;->a(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 23
    check-cast p1, Lkotlin/jvm/internal/Lambda;

    iput-object p1, p0, Lcom/plaid/internal/v7;->f:Lkotlin/jvm/internal/Lambda;

    .line 24
    iput-object p2, p0, Lcom/plaid/internal/v7;->g:Lkotlin/jvm/functions/Function0;

    .line 25
    iget-object p1, p0, Lcom/plaid/internal/v7;->h:Landroidx/activity/result/ActivityResultLauncher;

    const/4 p2, 0x0

    .line 26
    const-string v0, "android.permission.CAMERA"

    invoke-virtual {p1, v0, p2}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    return-void
.end method

.method public final a()Z
    .locals 2

    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    .line 22
    const-string v1, "android.permission.CAMERA"

    invoke-static {v0, v1}, Lz90/r;->k(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lcom/plaid/internal/c8;

    invoke-interface {p1}, Lcom/plaid/internal/c8;->a()Lcom/plaid/internal/D7;

    move-result-object p1

    new-instance v0, Landroidx/lifecycle/u2;

    invoke-direct {v0, p0, p1}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class p1, Lcom/plaid/internal/A7;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/plaid/internal/A7;

    iput-object p1, p0, Lcom/plaid/internal/v7;->c:Lcom/plaid/internal/A7;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p3

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    const-string v1, "smsAutofillType"

    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, v0

    :goto_0
    check-cast p3, Lcom/plaid/internal/J6;

    iget-object v1, p0, Lcom/plaid/internal/v7;->k:Lcom/plaid/internal/v7$g;

    if-nez p3, :cond_1

    const/4 p3, -0x1

    goto :goto_1

    :cond_1
    sget-object v2, Lcom/plaid/internal/u;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v2, p3

    :goto_1
    const/4 v2, 0x1

    if-ne p3, v2, :cond_2

    new-instance p3, Lcom/plaid/internal/L6;

    invoke-direct {p3, v1}, Lcom/plaid/internal/L6;-><init>(Lcom/plaid/internal/K6;)V

    goto :goto_2

    :cond_2
    new-instance p3, Lcom/plaid/internal/v;

    invoke-direct {p3}, Lcom/plaid/internal/v;-><init>()V

    :goto_2
    iput-object p3, p0, Lcom/plaid/internal/v7;->d:Lcom/plaid/internal/v;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/plaid/internal/v;->a(Landroid/content/Context;)V

    sget p3, Lcom/plaid/link/R$layout;->plaid_webview_fragment:I

    const/4 v1, 0x0

    invoke-virtual {p1, p3, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_d

    check-cast p1, Landroid/widget/FrameLayout;

    new-instance p2, Lcom/plaid/internal/Q5;

    invoke-direct {p2, p1, p1}, Lcom/plaid/internal/Q5;-><init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V

    iput-object p2, p0, Lcom/plaid/internal/v7;->a:Lcom/plaid/internal/Q5;

    new-instance p1, Lcom/plaid/internal/S6;

    iget-object p2, p0, Lcom/plaid/internal/v7;->e:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/plaid/internal/b5;

    invoke-direct {p1, p2}, Lcom/plaid/internal/S6;-><init>(Lcom/plaid/internal/b5;)V

    new-instance p2, Lb53/e;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lb53/e;-><init>(Lcom/plaid/internal/v7;I)V

    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    iput-object p1, p0, Lcom/plaid/internal/v7;->j:Landroidx/activity/result/ActivityResultLauncher;

    iget-object p1, p0, Lcom/plaid/internal/v7;->c:Lcom/plaid/internal/A7;

    if-nez p1, :cond_3

    move-object p1, v0

    :cond_3
    iget-object p1, p1, Lcom/plaid/internal/A7;->h:Lcom/plaid/internal/H5;

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    move-object p1, v0

    :goto_3
    invoke-virtual {p1}, Lcom/plaid/internal/H5;->c()Lcom/plaid/internal/O5;

    move-result-object p1

    iput-object p1, p0, Lcom/plaid/internal/v7;->b:Lcom/plaid/internal/O5;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    iget-object p3, p0, Lcom/plaid/internal/v7;->c:Lcom/plaid/internal/A7;

    if-nez p3, :cond_5

    move-object v1, v0

    goto :goto_4

    :cond_5
    move-object v1, p3

    :goto_4
    if-nez p3, :cond_6

    move-object p3, v0

    :cond_6
    iget-object v2, p0, Lcom/plaid/internal/v7;->i:Landroidx/activity/result/ActivityResultLauncher;

    iget-object v3, p0, Lcom/plaid/internal/v7;->j:Landroidx/activity/result/ActivityResultLauncher;

    if-nez v3, :cond_7

    move-object v3, v0

    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    instance-of v5, v4, Landroid/content/MutableContextWrapper;

    if-eqz v5, :cond_8

    check-cast v4, Landroid/content/MutableContextWrapper;

    invoke-virtual {v4, p2}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    :cond_8
    iput-object p3, p1, Lcom/plaid/internal/O5;->c:Lcom/plaid/internal/F5;

    iget-object p2, p1, Lcom/plaid/internal/O5;->a:Lcom/plaid/internal/W3;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p2, Lcom/plaid/internal/W3;->a:Lcom/plaid/internal/G5;

    new-instance p2, Lcom/plaid/internal/K4;

    invoke-direct {p2, v2, v3, p3, p0}, Lcom/plaid/internal/K4;-><init>(Landroidx/activity/result/ActivityResultLauncher;Landroidx/activity/result/ActivityResultLauncher;Lcom/plaid/internal/A7;Lcom/plaid/internal/v7;)V

    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance p2, Lcom/plaid/internal/v7$b;

    invoke-direct {p2, p0, v0}, Lcom/plaid/internal/v7$b;-><init>(Lcom/plaid/internal/v7;Lkotlin/coroutines/Continuation;)V

    const/4 p3, 0x3

    invoke-static {p1, v0, v0, p2, p3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    iget-object p1, p0, Lcom/plaid/internal/v7;->a:Lcom/plaid/internal/Q5;

    if-nez p1, :cond_9

    move-object p1, v0

    :cond_9
    iget-object p1, p1, Lcom/plaid/internal/Q5;->b:Landroid/widget/FrameLayout;

    iget-object p2, p0, Lcom/plaid/internal/v7;->b:Lcom/plaid/internal/O5;

    if-nez p2, :cond_a

    move-object p2, v0

    :cond_a
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/plaid/internal/v7;->a:Lcom/plaid/internal/Q5;

    if-nez p1, :cond_b

    move-object p1, v0

    :cond_b
    iget-object p1, p1, Lcom/plaid/internal/Q5;->b:Landroid/widget/FrameLayout;

    new-instance p2, Lb53/f;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1}, Lb53/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Landroidx/core/view/ViewCompat;->F0(Landroid/view/View;Landroidx/core/view/v;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance p2, Lcom/plaid/internal/v7$c;

    invoke-direct {p2, p0, v0}, Lcom/plaid/internal/v7$c;-><init>(Lcom/plaid/internal/v7;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0, v0, p2, p3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance p2, Lcom/plaid/internal/v7$d;

    invoke-direct {p2, p0, v0}, Lcom/plaid/internal/v7$d;-><init>(Lcom/plaid/internal/v7;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0, v0, p2, p3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    iget-object p1, p0, Lcom/plaid/internal/v7;->a:Lcom/plaid/internal/Q5;

    if-nez p1, :cond_c

    goto :goto_5

    :cond_c
    move-object v0, p1

    :goto_5
    iget-object p1, v0, Lcom/plaid/internal/Q5;->a:Landroid/widget/FrameLayout;

    return-object p1

    :cond_d
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "rootView"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final onDestroyView()V
    .locals 5

    iget-object v0, p0, Lcom/plaid/internal/v7;->b:Lcom/plaid/internal/O5;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/plaid/internal/O5;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/plaid/internal/v7;->a:Lcom/plaid/internal/Q5;

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lcom/plaid/internal/Q5;->a:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/plaid/link/R$drawable;->plaid_transparent_webview_animation_fade_out:I

    invoke-static {v3, v4}, Ln2/a;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/plaid/internal/v7;->a:Lcom/plaid/internal/Q5;

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    iget-object v0, v0, Lcom/plaid/internal/Q5;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/AnimationDrawable;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/plaid/internal/v7;->a:Lcom/plaid/internal/Q5;

    if-nez v0, :cond_3

    move-object v0, v1

    :cond_3
    iget-object v0, v0, Lcom/plaid/internal/Q5;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/AnimationDrawable;->setOneShot(Z)V

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    :cond_4
    iget-object v0, p0, Lcom/plaid/internal/v7;->a:Lcom/plaid/internal/Q5;

    if-nez v0, :cond_5

    move-object v0, v1

    :cond_5
    iget-object v0, v0, Lcom/plaid/internal/Q5;->b:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/plaid/internal/v7;->b:Lcom/plaid/internal/O5;

    if-nez v2, :cond_6

    move-object v2, v1

    :cond_6
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/plaid/internal/v7;->b:Lcom/plaid/internal/O5;

    if-nez v0, :cond_7

    move-object v0, v1

    :cond_7
    invoke-virtual {v0}, Lcom/plaid/internal/O5;->destroy()V

    :cond_8
    iget-object v0, p0, Lcom/plaid/internal/v7;->d:Lcom/plaid/internal/v;

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    move-object v1, v0

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/plaid/internal/v;->b(Landroid/content/Context;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void
.end method
