.class public final Landroidx/appcompat/app/u0;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f:Landroidx/appcompat/app/v0;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:Landroid/util/AttributeSet;

.field public final synthetic j:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/v0;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/app/u0;->f:Landroidx/appcompat/app/v0;

    iput-object p2, p0, Landroidx/appcompat/app/u0;->g:Ljava/lang/String;

    iput-object p3, p0, Landroidx/appcompat/app/u0;->h:Landroid/content/Context;

    iput-object p4, p0, Landroidx/appcompat/app/u0;->i:Landroid/util/AttributeSet;

    iput-object p5, p0, Landroidx/appcompat/app/u0;->j:Landroid/view/View;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    const/4 v0, 0x1

    iget-object v1, p0, Landroidx/appcompat/app/u0;->f:Landroidx/appcompat/app/v0;

    iget-object v2, v1, Landroidx/appcompat/app/i0;->j:Landroidx/appcompat/app/AppCompatDelegate;

    iget-object v3, p0, Landroidx/appcompat/app/u0;->j:Landroid/view/View;

    iget-object v4, p0, Landroidx/appcompat/app/u0;->g:Ljava/lang/String;

    iget-object v5, p0, Landroidx/appcompat/app/u0;->h:Landroid/content/Context;

    iget-object v6, p0, Landroidx/appcompat/app/u0;->i:Landroid/util/AttributeSet;

    :try_start_0
    sget-object v7, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-virtual {v2, v3, v4, v5, v6}, Landroidx/appcompat/app/AppCompatDelegate;->p(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v7

    sget-object v8, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v8, Lkotlin/Result$Failure;

    invoke-direct {v8, v7}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v7, v8

    :goto_0
    invoke-static {v7}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    iget-object v9, v1, Landroidx/appcompat/app/v0;->m:Lco/mona/android/core/base/BaseActivity;

    if-nez v8, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2, v3, v4, v9, v6}, Landroidx/appcompat/app/AppCompatDelegate;->p(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v7

    :goto_1
    check-cast v7, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v7, :cond_4

    :try_start_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1d

    if-lt v3, v7, :cond_1

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-static {v3, v5, v4, v6}, LUrWwQ/a;->i(Landroid/view/LayoutInflater;Landroid/content/Context;Ljava/lang/String;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v3

    goto :goto_2

    :cond_1
    const-string v3, "ViewStub"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v3, Ldev/b3nedikt/viewpump/internal/b;

    invoke-direct {v3, v5}, Ldev/b3nedikt/viewpump/internal/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v5, v4, v6}, Ldev/b3nedikt/viewpump/internal/b;->a(Landroid/content/Context;Ljava/lang/String;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :cond_2
    move-object v3, v2

    goto :goto_2

    :catchall_1
    move-exception v3

    sget-object v7, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v7, Lkotlin/Result$Failure;

    invoke-direct {v7, v3}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v3, v7

    :goto_2
    nop

    instance-of v7, v3, Lkotlin/Result$Failure;

    if-eqz v7, :cond_3

    move-object v3, v2

    :cond_3
    move-object v7, v3

    check-cast v7, Landroid/view/View;

    :cond_4
    const-string v3, "WebView"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    new-instance v7, Landroid/webkit/WebView;

    new-instance v8, Ldev/b3nedikt/viewpump/internal/c;

    invoke-direct {v8, v5}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v8}, Landroidx/appcompat/app/i0;->m(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8, v6}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    :cond_5
    instance-of v8, v7, Landroid/webkit/WebView;

    if-eqz v8, :cond_9

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    check-cast v7, Landroid/webkit/WebView;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getConstructors()[Ljava/lang/reflect/Constructor;

    move-result-object v3

    array-length v7, v3

    const/4 v8, 0x0

    move v10, v8

    :goto_3
    if-ge v10, v7, :cond_7

    aget-object v11, v3, v10

    invoke-virtual {v11}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v12

    array-length v12, v12

    const/4 v13, 0x2

    if-ne v12, v13, :cond_6

    invoke-virtual {v11}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v12

    aget-object v12, v12, v8

    const-class v13, Landroid/content/Context;

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-virtual {v11}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v12

    aget-object v12, v12, v0

    const-class v13, Landroid/util/AttributeSet;

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    goto :goto_4

    :cond_6
    add-int/2addr v10, v0

    goto :goto_3

    :cond_7
    move-object v11, v2

    :goto_4
    if-eqz v11, :cond_8

    new-instance v0, Ldev/b3nedikt/viewpump/internal/c;

    invoke-direct {v0, v5}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/i0;->m(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    filled-new-array {v0, v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_8
    move-object v7, v2

    check-cast v7, Landroid/view/View;

    :cond_9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-ne v0, v2, :cond_10

    iget-object v0, v1, Landroidx/appcompat/app/v0;->l:Landroidx/appcompat/app/AppCompatDelegate;

    invoke-virtual {v0, v9}, Landroidx/appcompat/app/AppCompatDelegate;->m(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x6ba9a8f5

    if-eq v1, v2, :cond_e

    const v2, 0x1b7f16e9

    if-eq v1, v2, :cond_c

    const v2, 0x79a4c9a6

    if-eq v1, v2, :cond_a

    goto :goto_5

    :cond_a
    const-string v1, "com.android.internal.widget.ButtonBarLayout"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_5

    :cond_b
    new-instance v7, Landroidx/appcompat/widget/ButtonBarLayout;

    invoke-direct {v7, v0, v6}, Landroidx/appcompat/widget/ButtonBarLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_5

    :cond_c
    const-string v1, "com.android.internal.widget.AlertDialogLayout"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_5

    :cond_d
    new-instance v7, Landroidx/appcompat/widget/AlertDialogLayout;

    invoke-direct {v7, v0, v6}, Landroidx/appcompat/widget/AlertDialogLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_5

    :cond_e
    const-string v1, "com.android.internal.widget.DialogTitle"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_5

    :cond_f
    new-instance v7, Landroidx/appcompat/widget/DialogTitle;

    invoke-direct {v7, v0, v6}, Landroidx/appcompat/widget/DialogTitle;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    :cond_10
    :goto_5
    const-string v0, "SearchView"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v7, Landroid/widget/SearchView;

    invoke-direct {v7, v5, v6}, Landroid/widget/SearchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    :cond_11
    return-object v7
.end method
