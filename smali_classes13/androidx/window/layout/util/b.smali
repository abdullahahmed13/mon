.class public final Landroidx/window/layout/util/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/window/layout/util/a;
.implements Landroidx/window/layout/util/d;
.implements Landroidx/window/layout/util/f;


# static fields
.field public static final e:Landroidx/window/layout/util/b;

.field public static final f:Landroidx/window/layout/util/b;

.field public static final g:Landroidx/window/layout/util/b;

.field public static final h:Landroidx/window/layout/util/b;

.field public static final i:Landroidx/window/layout/util/b;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/window/layout/util/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/window/layout/util/b;-><init>(I)V

    sput-object v0, Landroidx/window/layout/util/b;->e:Landroidx/window/layout/util/b;

    new-instance v0, Landroidx/window/layout/util/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/window/layout/util/b;-><init>(I)V

    sput-object v0, Landroidx/window/layout/util/b;->f:Landroidx/window/layout/util/b;

    new-instance v0, Landroidx/window/layout/util/b;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroidx/window/layout/util/b;-><init>(I)V

    sput-object v0, Landroidx/window/layout/util/b;->g:Landroidx/window/layout/util/b;

    new-instance v0, Landroidx/window/layout/util/b;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroidx/window/layout/util/b;-><init>(I)V

    sput-object v0, Landroidx/window/layout/util/b;->h:Landroidx/window/layout/util/b;

    new-instance v0, Landroidx/window/layout/util/b;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Landroidx/window/layout/util/b;-><init>(I)V

    sput-object v0, Landroidx/window/layout/util/b;->i:Landroidx/window/layout/util/b;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/window/layout/util/b;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;)Landroid/graphics/Rect;
    .locals 11

    const-string/jumbo v0, "navigation_bar_height"

    const-string v1, "android"

    const-string v2, "dimen"

    sget-object v3, Landroidx/window/layout/util/a;->a:Landroidx/window/layout/util/BoundsHelper$Companion;

    const-string v4, "getBounds"

    const/4 v5, 0x1

    const-string/jumbo v6, "windowConfiguration"

    const-class v7, Landroid/content/res/Configuration;

    const/4 v8, 0x0

    iget v9, p0, Landroidx/window/layout/util/b;->d:I

    packed-switch v9, :pswitch_data_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    :try_start_0
    invoke-virtual {v7, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    new-array v2, v8, [Ljava/lang/Class;

    invoke-virtual {v1, v4, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-instance v2, Landroid/graphics/Rect;

    new-array v4, v8, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    invoke-direct {v2, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    instance-of v1, v0, Ljava/lang/NoSuchFieldException;

    if-nez v1, :cond_1

    instance-of v1, v0, Ljava/lang/NoSuchMethodException;

    if-nez v1, :cond_1

    instance-of v1, v0, Ljava/lang/IllegalAccessException;

    if-nez v1, :cond_1

    instance-of v1, v0, Ljava/lang/reflect/InvocationTargetException;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    throw v0

    :cond_1
    :goto_0
    invoke-virtual {v3}, Landroidx/window/layout/util/BoundsHelper$Companion;->getTAG()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v0, Landroidx/window/layout/util/b;->f:Landroidx/window/layout/util/b;

    invoke-virtual {v0, p1}, Landroidx/window/layout/util/b;->a(Landroid/app/Activity;)Landroid/graphics/Rect;

    move-result-object v2

    :goto_1
    return-object v2

    :pswitch_0
    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v10

    :try_start_1
    invoke-virtual {v7, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v6, v10}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    new-array v10, v8, [Ljava/lang/Class;

    invoke-virtual {v7, v4, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    new-array v7, v8, [Ljava/lang/Object;

    invoke-virtual {v4, v6, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Rect;

    invoke-virtual {v9, v4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto :goto_4

    :catch_1
    move-exception v4

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v7, "getAppBounds"

    new-array v10, v8, [Ljava/lang/Class;

    invoke-virtual {v4, v7, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    new-array v7, v8, [Ljava/lang/Object;

    invoke-virtual {v4, v6, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Rect;

    invoke-virtual {v9, v4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :goto_2
    instance-of v6, v4, Ljava/lang/NoSuchFieldException;

    if-nez v6, :cond_4

    instance-of v6, v4, Ljava/lang/NoSuchMethodException;

    if-nez v6, :cond_4

    instance-of v6, v4, Ljava/lang/IllegalAccessException;

    if-nez v6, :cond_4

    instance-of v6, v4, Ljava/lang/reflect/InvocationTargetException;

    if-eqz v6, :cond_3

    goto :goto_3

    :cond_3
    throw v4

    :cond_4
    :goto_3
    invoke-virtual {v3}, Landroidx/window/layout/util/BoundsHelper$Companion;->getTAG()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v4

    invoke-interface {v4}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v4

    invoke-virtual {v4, v9}, Landroid/view/Display;->getRectSize(Landroid/graphics/Rect;)V

    :goto_4
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v4

    invoke-interface {v4}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v4

    new-instance v6, Landroid/graphics/Point;

    invoke-direct {v6}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v4, v6}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v7

    if-nez v7, :cond_8

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v0, v2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_5

    :cond_5
    move v0, v8

    :goto_5
    iget v1, v9, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v0

    iget v2, v6, Landroid/graphics/Point;->y:I

    if-ne v1, v2, :cond_6

    iput v1, v9, Landroid/graphics/Rect;->bottom:I

    goto :goto_6

    :cond_6
    iget v1, v9, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v0

    iget v2, v6, Landroid/graphics/Point;->x:I

    if-ne v1, v2, :cond_7

    iput v1, v9, Landroid/graphics/Rect;->right:I

    goto :goto_6

    :cond_7
    iget v1, v9, Landroid/graphics/Rect;->left:I

    if-ne v1, v0, :cond_8

    iput v8, v9, Landroid/graphics/Rect;->left:I

    :cond_8
    :goto_6
    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget v1, v6, Landroid/graphics/Point;->x:I

    if-lt v0, v1, :cond_9

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v0

    iget v1, v6, Landroid/graphics/Point;->y:I

    if-ge v0, v1, :cond_10

    :cond_9
    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result p1

    if-nez p1, :cond_10

    :try_start_2
    const-string p1, "android.view.DisplayInfo"

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    new-array v0, v8, [Ljava/lang/Class;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v0, v8, [Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getDisplayInfo"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "displayCutout"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/app/n0;->v(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p1}, Landroidx/core/app/n0;->k(Ljava/lang/Object;)Landroid/view/DisplayCutout;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_8

    :catch_2
    move-exception p1

    instance-of v0, p1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_b

    instance-of v0, p1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_b

    instance-of v0, p1, Ljava/lang/NoSuchFieldException;

    if-nez v0, :cond_b

    instance-of v0, p1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_b

    instance-of v0, p1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_b

    instance-of v0, p1, Ljava/lang/InstantiationException;

    if-eqz v0, :cond_a

    goto :goto_7

    :cond_a
    throw p1

    :cond_b
    :goto_7
    invoke-virtual {v3}, Landroidx/window/layout/util/BoundsHelper$Companion;->getTAG()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_c
    const/4 p1, 0x0

    :goto_8
    if-eqz p1, :cond_10

    iget v0, v9, Landroid/graphics/Rect;->left:I

    invoke-static {p1}, Landroidx/core/app/n0;->B(Landroid/view/DisplayCutout;)I

    move-result v1

    if-ne v0, v1, :cond_d

    iput v8, v9, Landroid/graphics/Rect;->left:I

    :cond_d
    iget v0, v6, Landroid/graphics/Point;->x:I

    iget v1, v9, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, v1

    invoke-static {p1}, Landroidx/core/app/n0;->D(Landroid/view/DisplayCutout;)I

    move-result v1

    if-ne v0, v1, :cond_e

    iget v0, v9, Landroid/graphics/Rect;->right:I

    invoke-static {p1}, Landroidx/core/app/n0;->D(Landroid/view/DisplayCutout;)I

    move-result v1

    add-int/2addr v1, v0

    iput v1, v9, Landroid/graphics/Rect;->right:I

    :cond_e
    iget v0, v9, Landroid/graphics/Rect;->top:I

    invoke-static {p1}, Landroidx/core/app/n0;->x(Landroid/view/DisplayCutout;)I

    move-result v1

    if-ne v0, v1, :cond_f

    iput v8, v9, Landroid/graphics/Rect;->top:I

    :cond_f
    iget v0, v6, Landroid/graphics/Point;->y:I

    iget v1, v9, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v1

    invoke-static {p1}, Landroidx/core/app/n0;->C(Landroid/view/DisplayCutout;)I

    move-result v1

    if-ne v0, v1, :cond_10

    iget v0, v9, Landroid/graphics/Rect;->bottom:I

    invoke-static {p1}, Landroidx/core/app/n0;->C(Landroid/view/DisplayCutout;)I

    move-result p1

    add-int/2addr p1, v0

    iput p1, v9, Landroid/graphics/Rect;->bottom:I

    :cond_10
    return-object v9

    :pswitch_1
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v4

    invoke-interface {v4}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/view/Display;->getRectSize(Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v5

    if-nez v5, :cond_13

    new-instance v5, Landroid/graphics/Point;

    invoke-direct {v5}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v4, v5}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0, v2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_11

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    :cond_11
    iget p1, v3, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p1, v8

    iget v0, v5, Landroid/graphics/Point;->y:I

    if-ne p1, v0, :cond_12

    iput p1, v3, Landroid/graphics/Rect;->bottom:I

    goto :goto_9

    :cond_12
    iget p1, v3, Landroid/graphics/Rect;->right:I

    add-int/2addr p1, v8

    iget v0, v5, Landroid/graphics/Point;->x:I

    if-ne p1, v0, :cond_13

    iput p1, v3, Landroid/graphics/Rect;->right:I

    :cond_13
    :goto_9
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Landroid/view/WindowMetrics;F)Landroidx/window/layout/n;
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo p2, "translateWindowMetrics not available before API30"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public c(Landroid/content/Context;)F
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    return p1
.end method

.method public d(Landroid/content/Context;Landroidx/window/layout/util/d;)Landroidx/window/layout/n;
    .locals 4

    move-object v0, p1

    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_3

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v1, v0, Landroid/inputmethodservice/InputMethodService;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v0

    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object v0, p1

    :goto_1
    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_4

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {p0, v0, p2}, Landroidx/window/layout/util/b;->e(Landroid/app/Activity;Landroidx/window/layout/util/d;)Landroidx/window/layout/n;

    move-result-object p1

    return-object p1

    :cond_4
    instance-of v1, v0, Landroid/inputmethodservice/InputMethodService;

    if-nez v1, :cond_6

    instance-of v0, v0, Landroid/app/Application;

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Must provide a UiContext or Application Context"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    :goto_2
    const-string/jumbo v0, "window"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    new-instance v0, Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v1, Landroidx/window/layout/n;

    invoke-interface {p2, p1}, Landroidx/window/layout/util/d;->c(Landroid/content/Context;)F

    move-result p1

    invoke-direct {v1, v0, p1}, Landroidx/window/layout/n;-><init>(Landroid/graphics/Rect;F)V

    return-object v1
.end method

.method public e(Landroid/app/Activity;Landroidx/window/layout/util/d;)Landroidx/window/layout/n;
    .locals 3

    new-instance v0, Landroidx/window/layout/n;

    new-instance v1, Lt9/c;

    sget-object v2, Landroidx/window/layout/util/a;->a:Landroidx/window/layout/util/BoundsHelper$Companion;

    invoke-virtual {v2}, Landroidx/window/layout/util/BoundsHelper$Companion;->getInstance()Landroidx/window/layout/util/a;

    move-result-object v2

    invoke-interface {v2, p1}, Landroidx/window/layout/util/a;->a(Landroid/app/Activity;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-direct {v1, v2}, Lt9/c;-><init>(Landroid/graphics/Rect;)V

    invoke-interface {p2, p1}, Landroidx/window/layout/util/d;->c(Landroid/content/Context;)F

    move-result p1

    invoke-direct {v0, v1, p1}, Landroidx/window/layout/n;-><init>(Lt9/c;F)V

    return-object v0
.end method
