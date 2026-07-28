.class public final Li73/f;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Li73/k;
.implements Ll73/c;
.implements Landroid/view/View$OnLayoutChangeListener;


# static fields
.field public static final synthetic F:[Lkotlin/reflect/KProperty;


# instance fields
.field public final A:Li73/e;

.field public final B:Li73/e;

.field public final C:Li73/e;

.field public final D:Li73/e;

.field public final E:Landroidx/compose/ui/text/input/b;

.field public final a:Lcom/facebook/react/uimanager/ThemedReactContext;

.field public final b:Li73/d;

.field public final c:Lxo0/a;

.field public final d:Ln/b;

.field public final e:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

.field public final f:Landroid/widget/FrameLayout;

.field public g:Li73/h;

.field public h:Landroidx/fragment/app/FragmentManager;

.field public final i:Ljava/util/ArrayList;

.field public j:Ljava/lang/Integer;

.field public k:Z

.field public l:Ll73/d;

.field public final m:Lha/v;

.field public final n:Lkq/j2;

.field public final o:Li73/e;

.field public final p:Li73/e;

.field public final q:Li73/e;

.field public final r:Li73/e;

.field public final s:Li73/e;

.field public final t:Li73/e;

.field public final u:Li73/e;

.field public final v:Li73/e;

.field public final w:Li73/e;

.field public final x:Li73/e;

.field public final y:Li73/e;

.field public final z:Li73/e;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Li73/f;

    const-string v2, "tabBarBackgroundColor"

    const-string v3, "getTabBarBackgroundColor()Ljava/lang/Integer;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v0

    const-string v3, "tabBarItemActiveIndicatorColor"

    const-string v5, "getTabBarItemActiveIndicatorColor()Ljava/lang/Integer;"

    invoke-static {v1, v3, v5, v4, v2}, Landroidx/compose/material3/b3;->v(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v3

    const-string v5, "isTabBarItemActiveIndicatorEnabled"

    const-string v6, "isTabBarItemActiveIndicatorEnabled()Z"

    invoke-static {v1, v5, v6, v4, v2}, Landroidx/compose/material3/b3;->v(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v5

    const-string v6, "tabBarItemIconColor"

    const-string v7, "getTabBarItemIconColor()Ljava/lang/Integer;"

    invoke-static {v1, v6, v7, v4, v2}, Landroidx/compose/material3/b3;->v(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v6

    const-string v7, "tabBarItemTitleFontFamily"

    const-string v8, "getTabBarItemTitleFontFamily()Ljava/lang/String;"

    invoke-static {v1, v7, v8, v4, v2}, Landroidx/compose/material3/b3;->v(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v7

    const-string v8, "tabBarItemIconColorActive"

    const-string v9, "getTabBarItemIconColorActive()Ljava/lang/Integer;"

    invoke-static {v1, v8, v9, v4, v2}, Landroidx/compose/material3/b3;->v(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v8

    const-string v9, "tabBarItemTitleFontColor"

    const-string v10, "getTabBarItemTitleFontColor()Ljava/lang/Integer;"

    invoke-static {v1, v9, v10, v4, v2}, Landroidx/compose/material3/b3;->v(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v9

    const-string v10, "tabBarItemTitleFontColorActive"

    const-string v11, "getTabBarItemTitleFontColorActive()Ljava/lang/Integer;"

    invoke-static {v1, v10, v11, v4, v2}, Landroidx/compose/material3/b3;->v(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v10

    const-string v11, "tabBarItemTitleFontSize"

    const-string v12, "getTabBarItemTitleFontSize()Ljava/lang/Float;"

    invoke-static {v1, v11, v12, v4, v2}, Landroidx/compose/material3/b3;->v(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v11

    const-string v12, "tabBarItemTitleFontSizeActive"

    const-string v13, "getTabBarItemTitleFontSizeActive()Ljava/lang/Float;"

    invoke-static {v1, v12, v13, v4, v2}, Landroidx/compose/material3/b3;->v(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v12

    const-string v13, "tabBarItemTitleFontWeight"

    const-string v14, "getTabBarItemTitleFontWeight()Ljava/lang/String;"

    invoke-static {v1, v13, v14, v4, v2}, Landroidx/compose/material3/b3;->v(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v13

    const-string v14, "tabBarItemTitleFontStyle"

    const-string v15, "getTabBarItemTitleFontStyle()Ljava/lang/String;"

    invoke-static {v1, v14, v15, v4, v2}, Landroidx/compose/material3/b3;->v(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v14

    const-string v15, "tabBarItemRippleColor"

    move-object/from16 v16, v0

    const-string v0, "getTabBarItemRippleColor()Ljava/lang/Integer;"

    invoke-static {v1, v15, v0, v4, v2}, Landroidx/compose/material3/b3;->v(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v0

    const-string v15, "tabBarItemLabelVisibilityMode"

    move-object/from16 v17, v0

    const-string v0, "getTabBarItemLabelVisibilityMode()Ljava/lang/String;"

    invoke-static {v1, v15, v0, v4, v2}, Landroidx/compose/material3/b3;->v(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v0

    const-string v15, "tabBarHidden"

    move-object/from16 v18, v0

    const-string v0, "getTabBarHidden()Z"

    invoke-static {v1, v15, v0, v4, v2}, Landroidx/compose/material3/b3;->v(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v0

    const-string v15, "nativeContainerBackgroundColor"

    move-object/from16 v19, v0

    const-string v0, "getNativeContainerBackgroundColor()Ljava/lang/Integer;"

    invoke-static {v1, v15, v0, v4, v2}, Landroidx/compose/material3/b3;->v(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v0

    const/16 v1, 0x10

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v16, v1, v4

    const/4 v2, 0x1

    aput-object v3, v1, v2

    const/4 v2, 0x2

    aput-object v5, v1, v2

    const/4 v2, 0x3

    aput-object v6, v1, v2

    const/4 v2, 0x4

    aput-object v7, v1, v2

    const/4 v2, 0x5

    aput-object v8, v1, v2

    const/4 v2, 0x6

    aput-object v9, v1, v2

    const/4 v2, 0x7

    aput-object v10, v1, v2

    const/16 v2, 0x8

    aput-object v11, v1, v2

    const/16 v2, 0x9

    aput-object v12, v1, v2

    const/16 v2, 0xa

    aput-object v13, v1, v2

    const/16 v2, 0xb

    aput-object v14, v1, v2

    const/16 v2, 0xc

    aput-object v17, v1, v2

    const/16 v2, 0xd

    aput-object v18, v1, v2

    const/16 v2, 0xe

    aput-object v19, v1, v2

    const/16 v2, 0xf

    aput-object v0, v1, v2

    sput-object v1, Li73/f;->F:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/swmansion/rnscreens/gamma/tabs/TabsHost$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/swmansion/rnscreens/gamma/tabs/TabsHost$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/uimanager/ThemedReactContext;)V
    .locals 14

    const/4 v0, 0x3

    const/16 v1, 0x9

    const/4 v2, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/16 v5, 0xa

    const/4 v6, 0x0

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Li73/f;->a:Lcom/facebook/react/uimanager/ThemedReactContext;

    new-instance v7, Li73/d;

    invoke-direct {v7, p0}, Li73/d;-><init>(Li73/f;)V

    iput-object v7, p0, Li73/f;->b:Li73/d;

    new-instance v7, Lxo0/a;

    const/16 v8, 0xf

    invoke-direct {v7, p0, v8}, Lxo0/a;-><init>(Ljava/lang/Object;I)V

    iput-object v7, p0, Li73/f;->c:Lxo0/a;

    new-instance v7, Ln/b;

    sget v9, Lcom/google/android/material/R$style;->Theme_Material3_DayNight_NoActionBar:I

    invoke-direct {v7, p1, v9}, Ln/b;-><init>(Landroid/content/Context;I)V

    iput-object v7, p0, Li73/f;->d:Ln/b;

    new-instance v9, Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    invoke-direct {v9, v7}, Lcom/google/android/material/bottomnavigation/BottomNavigationView;-><init>(Landroid/content/Context;)V

    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v11, -0x1

    const/4 v12, -0x2

    const/16 v13, 0x50

    invoke-direct {v10, v11, v12, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v9, p0, Li73/f;->e:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    new-instance v10, Landroid/widget/FrameLayout;

    invoke-direct {v10, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v11, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p1, Le73/b;->a:Landroidx/viewpager2/widget/b;

    sget-object p1, Le73/b;->a:Landroidx/viewpager2/widget/b;

    iget v11, p1, Landroidx/viewpager2/widget/b;->b:I

    add-int/lit8 v12, v11, 0x2

    iput v12, p1, Landroidx/viewpager2/widget/b;->b:I

    rem-int/2addr v12, v5

    if-ne v12, v3, :cond_0

    add-int/lit8 v12, v11, 0x4

    iput v12, p1, Landroidx/viewpager2/widget/b;->b:I

    :cond_0
    invoke-virtual {v10, v11}, Landroid/view/View;->setId(I)V

    iput-object v10, p0, Li73/f;->f:Landroid/widget/FrameLayout;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Li73/f;->i:Ljava/util/ArrayList;

    new-instance v11, Lha/v;

    invoke-direct {v11, v7, v9, p1}, Lha/v;-><init>(Ln/b;Lcom/google/android/material/bottomnavigation/BottomNavigationView;Ljava/util/ArrayList;)V

    iput-object v11, p0, Li73/f;->m:Lha/v;

    new-instance v7, Lkq/j2;

    invoke-direct {v7, v9, p1, v1}, Lkq/j2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v7, p0, Li73/f;->n:Lkq/j2;

    sget-object p1, Lkotlin/properties/Delegates;->a:Lkotlin/properties/Delegates;

    new-instance p1, Li73/e;

    const/4 v7, 0x7

    invoke-direct {p1, p0, v7, v6}, Li73/e;-><init>(Li73/f;IZ)V

    iput-object p1, p0, Li73/f;->o:Li73/e;

    new-instance p1, Li73/e;

    const/16 v7, 0x8

    invoke-direct {p1, p0, v7, v6}, Li73/e;-><init>(Li73/f;IZ)V

    iput-object p1, p0, Li73/f;->p:Li73/e;

    new-instance p1, Li73/e;

    invoke-direct {p1, p0, v1}, Li73/e;-><init>(Li73/f;I)V

    iput-object p1, p0, Li73/f;->q:Li73/e;

    new-instance p1, Li73/e;

    invoke-direct {p1, p0, v5, v6}, Li73/e;-><init>(Li73/f;IZ)V

    iput-object p1, p0, Li73/f;->r:Li73/e;

    new-instance p1, Li73/e;

    const/16 v1, 0xb

    invoke-direct {p1, p0, v1, v6}, Li73/e;-><init>(Li73/f;IZ)V

    iput-object p1, p0, Li73/f;->s:Li73/e;

    new-instance p1, Li73/e;

    const/16 v1, 0xc

    invoke-direct {p1, p0, v1, v6}, Li73/e;-><init>(Li73/f;IZ)V

    iput-object p1, p0, Li73/f;->t:Li73/e;

    new-instance p1, Li73/e;

    const/16 v1, 0xd

    invoke-direct {p1, p0, v1, v6}, Li73/e;-><init>(Li73/f;IZ)V

    iput-object p1, p0, Li73/f;->u:Li73/e;

    new-instance p1, Li73/e;

    const/16 v1, 0xe

    invoke-direct {p1, p0, v1, v6}, Li73/e;-><init>(Li73/f;IZ)V

    iput-object p1, p0, Li73/f;->v:Li73/e;

    new-instance p1, Li73/e;

    invoke-direct {p1, p0, v8, v6}, Li73/e;-><init>(Li73/f;IZ)V

    iput-object p1, p0, Li73/f;->w:Li73/e;

    new-instance p1, Li73/e;

    invoke-direct {p1, p0, v6, v6}, Li73/e;-><init>(Li73/f;IZ)V

    iput-object p1, p0, Li73/f;->x:Li73/e;

    new-instance p1, Li73/e;

    invoke-direct {p1, p0, v3, v6}, Li73/e;-><init>(Li73/f;IZ)V

    iput-object p1, p0, Li73/f;->y:Li73/e;

    new-instance p1, Li73/e;

    invoke-direct {p1, p0, v4, v6}, Li73/e;-><init>(Li73/f;IZ)V

    iput-object p1, p0, Li73/f;->z:Li73/e;

    new-instance p1, Li73/e;

    invoke-direct {p1, p0, v0, v6}, Li73/e;-><init>(Li73/f;IZ)V

    iput-object p1, p0, Li73/f;->A:Li73/e;

    new-instance p1, Li73/e;

    invoke-direct {p1, p0, v2, v6}, Li73/e;-><init>(Li73/f;IZ)V

    iput-object p1, p0, Li73/f;->B:Li73/e;

    new-instance p1, Li73/e;

    const/4 v1, 0x5

    invoke-direct {p1, p0, v1}, Li73/e;-><init>(Li73/f;I)V

    iput-object p1, p0, Li73/f;->C:Li73/e;

    new-instance p1, Li73/e;

    const/4 v1, 0x6

    invoke-direct {p1, p0, v1, v6}, Li73/e;-><init>(Li73/f;IZ)V

    iput-object p1, p0, Li73/f;->D:Li73/e;

    invoke-virtual {p0, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p1, Li73/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance p1, Lfz1/a;

    invoke-direct {p1, p0, v5}, Lfz1/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, p1}, Lcom/google/android/material/navigation/NavigationBarView;->setOnItemSelectedListener(Lcom/google/android/material/navigation/NavigationBarView$OnItemSelectedListener;)V

    new-instance p1, Landroidx/compose/ui/text/input/b;

    invoke-direct {p1, p0, v0}, Landroidx/compose/ui/text/input/b;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Li73/f;->E:Landroidx/compose/ui/text/input/b;

    return-void
.end method

.method public static a(Li73/f;Landroid/view/MenuItem;)V
    .locals 13

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    iget-object v1, p0, Li73/f;->i:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li73/m;

    invoke-direct {p0}, Li73/f;->getCurrentFocusedTab()Li73/m;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_e

    iget-object v1, p0, Li73/f;->c:Lxo0/a;

    iget-object v1, v1, Lxo0/a;->b:Ljava/lang/Object;

    check-cast v1, Li73/f;

    iget-object v3, v1, Li73/f;->f:Landroid/widget/FrameLayout;

    invoke-direct {v1}, Li73/f;->getCurrentFocusedTab()Li73/m;

    move-result-object v1

    iget-object v4, v1, Li73/m;->A0:Li73/j;

    invoke-virtual {v4}, Li73/j;->getShouldUseRepeatedTabSelectionPopToRootSpecialEffect()Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_b

    move-object v4, v3

    :goto_0
    if-eqz v4, :cond_1

    instance-of v7, v4, Lcom/swmansion/rnscreens/ScreenStack;

    if-eqz v7, :cond_0

    check-cast v4, Lcom/swmansion/rnscreens/ScreenStack;

    goto :goto_1

    :cond_0
    instance-of v7, v4, Landroid/view/ViewGroup;

    if-eqz v7, :cond_1

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v6

    :goto_1
    if-eqz v4, :cond_b

    iget-object v7, v4, Ly63/v;->a:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v9, v2

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v11, -0x1

    if-eqz v10, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ly63/d0;

    check-cast v10, Lcom/swmansion/rnscreens/ScreenFragment;

    iget-object v10, v10, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    if-eqz v10, :cond_2

    goto :goto_3

    :cond_2
    move-object v10, v6

    :goto_3
    invoke-virtual {v10}, Ly63/u;->getActivityState()Ly63/o;

    move-result-object v10

    sget-object v12, Ly63/o;->INACTIVE:Ly63/o;

    if-eq v10, v12, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_4
    move v9, v11

    :goto_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v8

    :cond_5
    invoke-interface {v8}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v8}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ly63/d0;

    check-cast v10, Lcom/swmansion/rnscreens/ScreenFragment;

    iget-object v10, v10, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    if-eqz v10, :cond_6

    goto :goto_5

    :cond_6
    move-object v10, v6

    :goto_5
    invoke-virtual {v10}, Ly63/u;->getActivityState()Ly63/o;

    move-result-object v10

    sget-object v12, Ly63/o;->INACTIVE:Ly63/o;

    if-eq v10, v12, :cond_5

    invoke-interface {v8}, Ljava/util/ListIterator;->nextIndex()I

    move-result v11

    :cond_7
    if-ltz v9, :cond_b

    if-le v11, v9, :cond_b

    add-int/2addr v9, v5

    if-gt v9, v11, :cond_a

    :goto_6
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly63/d0;

    check-cast v1, Lcom/swmansion/rnscreens/ScreenFragment;

    iget-object v1, v1, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    if-eqz v1, :cond_8

    goto :goto_7

    :cond_8
    move-object v1, v6

    :goto_7
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v2, v2, Lcom/facebook/react/bridge/ReactContext;

    if-eqz v2, :cond_9

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/facebook/react/uimanager/UIManagerHelper;->getSurfaceId(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    check-cast v3, Lcom/facebook/react/bridge/ReactContext;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v8

    invoke-static {v3, v8}, Lcom/facebook/react/uimanager/UIManagerHelper;->getEventDispatcherForReactTag(Lcom/facebook/react/bridge/ReactContext;I)Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object v3

    if-eqz v3, :cond_9

    new-instance v8, La73/k;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-direct {v8, v2, v1}, Lcom/facebook/react/uimanager/events/Event;-><init>(II)V

    invoke-interface {v3, v8}, Lcom/facebook/react/uimanager/events/EventDispatcher;->dispatchEvent(Lcom/facebook/react/uimanager/events/Event;)V

    :cond_9
    if-eq v9, v11, :cond_a

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_a
    :goto_8
    move v2, v5

    goto :goto_b

    :cond_b
    iget-object v1, v1, Li73/m;->A0:Li73/j;

    invoke-virtual {v1}, Li73/j;->getShouldUseRepeatedTabSelectionScrollToTopSpecialEffect()Z

    move-result v1

    if-eqz v1, :cond_e

    :goto_9
    if-eqz v3, :cond_d

    instance-of v1, v3, Landroid/widget/ScrollView;

    if-eqz v1, :cond_c

    move-object v6, v3

    check-cast v6, Landroid/widget/ScrollView;

    goto :goto_a

    :cond_c
    instance-of v1, v3, Landroid/view/ViewGroup;

    if-eqz v1, :cond_d

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    goto :goto_9

    :cond_d
    :goto_a
    if-eqz v6, :cond_e

    invoke-virtual {v6}, Landroid/view/View;->getScrollY()I

    move-result v1

    if-lez v1, :cond_e

    invoke-virtual {v6}, Landroid/view/View;->getScrollX()I

    move-result v1

    invoke-virtual {v6, v1, v2}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    goto :goto_8

    :cond_e
    :goto_b
    move v8, v2

    if-eqz v0, :cond_10

    iget-object v0, v0, Li73/m;->A0:Li73/j;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Li73/j;->getTabKey()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    goto :goto_d

    :cond_f
    :goto_c
    move-object v7, v0

    goto :goto_e

    :cond_10
    :goto_d
    const-string v0, "undefined"

    goto :goto_c

    :goto_e
    invoke-virtual {p0}, Li73/f;->getEventEmitter$react_native_screens_release()Li73/h;

    move-result-object p0

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lj73/a;

    iget-object p1, p0, Ld73/a;->a:Lcom/facebook/react/bridge/ReactContext;

    invoke-static {p1}, Lcom/facebook/react/uimanager/UIManagerHelper;->getSurfaceId(Landroid/content/Context;)I

    move-result v4

    iget v5, p0, Ld73/a;->b:I

    invoke-direct/range {v3 .. v8}, Lj73/a;-><init>(IIILjava/lang/String;Z)V

    iget-object p0, p0, Ld73/a;->c:Lcom/facebook/react/uimanager/events/EventDispatcher;

    invoke-interface {p0, v3}, Lcom/facebook/react/uimanager/events/EventDispatcher;->dispatchEvent(Lcom/facebook/react/uimanager/events/Event;)V

    return-void
.end method

.method public static final b(Li73/f;)V
    .locals 3

    iget-object v0, p0, Li73/f;->m:Lha/v;

    invoke-virtual {v0, p0}, Lha/v;->A(Li73/f;)V

    invoke-direct {p0}, Li73/f;->getSelectedTabsScreenFragmentId()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, Li73/f;->e:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    invoke-virtual {v1}, Lcom/google/android/material/navigation/NavigationBarView;->getSelectedItemId()I

    move-result v2

    if-eq v2, v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/google/android/material/navigation/NavigationBarView;->setSelectedItemId(I)V

    :cond_0
    new-instance v0, Lcom/onfido/android/sdk/capture/ui/camera/d;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, v1}, Lcom/onfido/android/sdk/capture/ui/camera/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "[RNScreens] A single selected tab must be present"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final c(Li73/f;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Li73/f;->b:Li73/d;

    const/4 p1, 0x1

    iput-boolean p1, p0, Li73/d;->c:Z

    invoke-virtual {p0}, Li73/d;->b()V

    :cond_0
    return-void
.end method

.method public static final d(Li73/f;)V
    .locals 5

    invoke-direct {p0}, Li73/f;->getCurrentFocusedTab()Li73/m;

    move-result-object v0

    invoke-direct {p0}, Li73/f;->getRequireFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->W()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Li73/m;

    if-eqz v4, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-gt v1, v3, :cond_4

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li73/m;

    if-ne v0, v1, :cond_2

    return-void

    :cond_2
    invoke-direct {p0}, Li73/f;->getRequireFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-static {v2, v2}, Landroidx/datastore/preferences/protobuf/j1;->g(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object v2

    iput-boolean v3, v2, Landroidx/fragment/app/FragmentTransaction;->r:Z

    if-eqz v1, :cond_3

    invoke-virtual {v2, v1}, Landroidx/fragment/app/a;->h(Landroidx/fragment/app/Fragment;)V

    :cond_3
    iget-object p0, p0, Li73/f;->f:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    const/4 v1, 0x0

    invoke-virtual {v2, p0, v0, v1, v3}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2}, Landroidx/fragment/app/a;->e()V

    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "[RNScreens] There can be only a single focused tab"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final getCurrentFocusedTab()Li73/m;
    .locals 3

    iget-object v0, p0, Li73/f;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Li73/m;

    iget-object v2, v2, Li73/m;->A0:Li73/j;

    iget-boolean v2, v2, Li73/j;->o:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    check-cast v1, Li73/m;

    return-object v1

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "[RNScreens] No focused tab present"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final getRequireFragmentManager()Landroidx/fragment/app/FragmentManager;
    .locals 2

    iget-object v0, p0, Li73/f;->h:Landroidx/fragment/app/FragmentManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "[RNScreens] Nullish fragment manager"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final getSelectedTabsScreenFragmentId()Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, Li73/f;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li73/m;

    iget-object v2, v2, Li73/m;->A0:Li73/j;

    iget-boolean v2, v2, Li73/j;->o:Z

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, -0x1

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final dispatchApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->dispatchApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p1

    return-object p1

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/WindowInsets;->isConsumed()Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    new-instance v0, Landroidx/core/view/a1;

    invoke-direct {v0, p0}, Landroidx/core/view/a1;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, Landroidx/core/view/a1;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->dispatchApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    goto :goto_1

    :cond_3
    :goto_2
    return-object p1
.end method

.method public final e(Ljava/lang/Integer;)V
    .locals 3

    invoke-virtual {p0}, Li73/f;->getTabBarHidden()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Li73/f;->e:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    :goto_0
    iget-object v0, p0, Li73/f;->l:Ll73/d;

    if-eqz v0, :cond_4

    new-instance v1, Ll73/a;

    int-to-float p1, p1

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, v2, p1}, Ll73/a;-><init>(FFFF)V

    iget-object p1, v0, Ll73/d;->b:Ll73/a;

    invoke-virtual {v1, p1}, Ll73/a;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    iput-object v1, v0, Ll73/d;->b:Ll73/a;

    iget-object p1, v0, Ll73/d;->g:Ll73/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ll73/b;->ALL:Ll73/b;

    if-eq p1, v1, :cond_3

    sget-object v1, Ll73/b;->INTERFACE:Ll73/b;

    if-ne p1, v1, :cond_2

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    :goto_1
    const/4 p1, 0x1

    iput-boolean p1, v0, Ll73/d;->d:Z

    :cond_4
    return-void
.end method

.method public final getEventEmitter$react_native_screens_release()Li73/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Li73/f;->g:Li73/h;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getInterfaceInsets()Ll73/a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ll73/a;

    iget-object v1, p0, Li73/f;->e:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v2, v1}, Ll73/a;-><init>(FFFF)V

    return-object v0
.end method

.method public final getNativeContainerBackgroundColor()Ljava/lang/Integer;
    .locals 2

    sget-object v0, Li73/f;->F:[Lkotlin/reflect/KProperty;

    const/16 v1, 0xf

    aget-object v0, v0, v1

    iget-object v1, p0, Li73/f;->D:Li73/e;

    invoke-interface {v1, p0, v0}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public final getReactContext()Lcom/facebook/react/uimanager/ThemedReactContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Li73/f;->a:Lcom/facebook/react/uimanager/ThemedReactContext;

    return-object v0
.end method

.method public final getTabBarBackgroundColor()Ljava/lang/Integer;
    .locals 2

    sget-object v0, Li73/f;->F:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Li73/f;->o:Li73/e;

    invoke-interface {v1, p0, v0}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public final getTabBarHidden()Z
    .locals 2

    sget-object v0, Li73/f;->F:[Lkotlin/reflect/KProperty;

    const/16 v1, 0xe

    aget-object v0, v0, v1

    iget-object v1, p0, Li73/f;->C:Li73/e;

    invoke-interface {v1, p0, v0}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getTabBarItemActiveIndicatorColor()Ljava/lang/Integer;
    .locals 2

    sget-object v0, Li73/f;->F:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Li73/f;->p:Li73/e;

    invoke-interface {v1, p0, v0}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public final getTabBarItemIconColor()Ljava/lang/Integer;
    .locals 2

    sget-object v0, Li73/f;->F:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v1, p0, Li73/f;->r:Li73/e;

    invoke-interface {v1, p0, v0}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public final getTabBarItemIconColorActive()Ljava/lang/Integer;
    .locals 2

    sget-object v0, Li73/f;->F:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    iget-object v1, p0, Li73/f;->t:Li73/e;

    invoke-interface {v1, p0, v0}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public final getTabBarItemLabelVisibilityMode()Ljava/lang/String;
    .locals 2

    sget-object v0, Li73/f;->F:[Lkotlin/reflect/KProperty;

    const/16 v1, 0xd

    aget-object v0, v0, v1

    iget-object v1, p0, Li73/f;->B:Li73/e;

    invoke-interface {v1, p0, v0}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getTabBarItemRippleColor()Ljava/lang/Integer;
    .locals 2

    sget-object v0, Li73/f;->F:[Lkotlin/reflect/KProperty;

    const/16 v1, 0xc

    aget-object v0, v0, v1

    iget-object v1, p0, Li73/f;->A:Li73/e;

    invoke-interface {v1, p0, v0}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public final getTabBarItemTitleFontColor()Ljava/lang/Integer;
    .locals 2

    sget-object v0, Li73/f;->F:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x6

    aget-object v0, v0, v1

    iget-object v1, p0, Li73/f;->u:Li73/e;

    invoke-interface {v1, p0, v0}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public final getTabBarItemTitleFontColorActive()Ljava/lang/Integer;
    .locals 2

    sget-object v0, Li73/f;->F:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x7

    aget-object v0, v0, v1

    iget-object v1, p0, Li73/f;->v:Li73/e;

    invoke-interface {v1, p0, v0}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public final getTabBarItemTitleFontFamily()Ljava/lang/String;
    .locals 2

    sget-object v0, Li73/f;->F:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object v1, p0, Li73/f;->s:Li73/e;

    invoke-interface {v1, p0, v0}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getTabBarItemTitleFontSize()Ljava/lang/Float;
    .locals 2

    sget-object v0, Li73/f;->F:[Lkotlin/reflect/KProperty;

    const/16 v1, 0x8

    aget-object v0, v0, v1

    iget-object v1, p0, Li73/f;->w:Li73/e;

    invoke-interface {v1, p0, v0}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    return-object v0
.end method

.method public final getTabBarItemTitleFontSizeActive()Ljava/lang/Float;
    .locals 2

    sget-object v0, Li73/f;->F:[Lkotlin/reflect/KProperty;

    const/16 v1, 0x9

    aget-object v0, v0, v1

    iget-object v1, p0, Li73/f;->x:Li73/e;

    invoke-interface {v1, p0, v0}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    return-object v0
.end method

.method public final getTabBarItemTitleFontStyle()Ljava/lang/String;
    .locals 2

    sget-object v0, Li73/f;->F:[Lkotlin/reflect/KProperty;

    const/16 v1, 0xb

    aget-object v0, v0, v1

    iget-object v1, p0, Li73/f;->z:Li73/e;

    invoke-interface {v1, p0, v0}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getTabBarItemTitleFontWeight()Ljava/lang/String;
    .locals 2

    sget-object v0, Li73/f;->F:[Lkotlin/reflect/KProperty;

    const/16 v1, 0xa

    aget-object v0, v0, v1

    iget-object v1, p0, Li73/f;->y:Li73/e;

    invoke-interface {v1, p0, v0}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-static {p0}, Le73/a;->a(Landroid/view/ViewGroup;)Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Li73/f;->h:Landroidx/fragment/app/FragmentManager;

    iget-object v0, p0, Li73/f;->b:Li73/d;

    invoke-virtual {v0}, Li73/d;->a()V

    invoke-virtual {v0}, Li73/d;->c()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "[RNScreens] Nullish fragment manager - can\'t run container operations"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    if-eqz p1, :cond_3

    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p1, p1, 0x30

    iget-object v0, p0, Li73/f;->j:Ljava/lang/Integer;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq p1, v0, :cond_3

    :goto_0
    const/16 v0, 0x10

    iget-object v1, p0, Li73/f;->d:Ln/b;

    if-eq p1, v0, :cond_2

    const/16 v0, 0x20

    if-eq p1, v0, :cond_1

    sget v0, Lcom/google/android/material/R$style;->Theme_Material3_DayNight_NoActionBar:I

    invoke-virtual {v1, v0}, Ln/b;->setTheme(I)V

    goto :goto_1

    :cond_1
    sget v0, Lcom/google/android/material/R$style;->Theme_Material3_Dark_NoActionBar:I

    invoke-virtual {v1, v0}, Ln/b;->setTheme(I)V

    goto :goto_1

    :cond_2
    sget v0, Lcom/google/android/material/R$style;->Theme_Material3_Light_NoActionBar:I

    invoke-virtual {v1, v0}, Ln/b;->setTheme(I)V

    :goto_1
    iget-object v0, p0, Li73/f;->m:Lha/v;

    invoke-virtual {v0, p0}, Lha/v;->A(Li73/f;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Li73/f;->j:Ljava/lang/Integer;

    :cond_3
    return-void
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    instance-of p2, p1, Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    if-eqz p2, :cond_1

    sub-int/2addr p9, p7

    sub-int/2addr p5, p3

    if-eq p5, p9, :cond_0

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Li73/f;->e(Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "[RNScreens] TabsHost\'s onLayoutChange expects BottomNavigationView, received "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " instead"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final requestLayout()V
    .locals 3

    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    iget-boolean v0, p0, Li73/f;->k:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Li73/f;->E:Landroidx/compose/ui/text/input/b;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Li73/f;->k:Z

    sget-object v1, Lcom/facebook/react/modules/core/ReactChoreographer;->Companion:Lcom/facebook/react/modules/core/ReactChoreographer$Companion;

    invoke-virtual {v1}, Lcom/facebook/react/modules/core/ReactChoreographer$Companion;->getInstance()Lcom/facebook/react/modules/core/ReactChoreographer;

    move-result-object v1

    sget-object v2, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->NATIVE_ANIMATED_MODULE:Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

    invoke-virtual {v1, v2, v0}, Lcom/facebook/react/modules/core/ReactChoreographer;->postFrameCallback(Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    return-void
.end method

.method public final setEventEmitter$react_native_screens_release(Li73/h;)V
    .locals 0
    .param p1    # Li73/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Li73/f;->g:Li73/h;

    return-void
.end method

.method public final setNativeContainerBackgroundColor(Ljava/lang/Integer;)V
    .locals 2

    sget-object v0, Li73/f;->F:[Lkotlin/reflect/KProperty;

    const/16 v1, 0xf

    aget-object v0, v0, v1

    iget-object v1, p0, Li73/f;->D:Li73/e;

    invoke-interface {v1, p0, v0, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public setOnInterfaceInsetsChangeListener(Ll73/d;)V
    .locals 1
    .param p1    # Ll73/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Li73/f;->l:Ll73/d;

    if-nez v0, :cond_0

    iget-object v0, p0, Li73/f;->e:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    invoke-virtual {v0, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    iput-object p1, p0, Li73/f;->l:Ll73/d;

    return-void
.end method

.method public final setTabBarBackgroundColor(Ljava/lang/Integer;)V
    .locals 2

    sget-object v0, Li73/f;->F:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Li73/f;->o:Li73/e;

    invoke-interface {v1, p0, v0, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setTabBarHidden(Z)V
    .locals 2

    sget-object v0, Li73/f;->F:[Lkotlin/reflect/KProperty;

    const/16 v1, 0xe

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Li73/f;->C:Li73/e;

    invoke-interface {v1, p0, v0, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setTabBarItemActiveIndicatorColor(Ljava/lang/Integer;)V
    .locals 2

    sget-object v0, Li73/f;->F:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Li73/f;->p:Li73/e;

    invoke-interface {v1, p0, v0, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setTabBarItemActiveIndicatorEnabled(Z)V
    .locals 2

    sget-object v0, Li73/f;->F:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Li73/f;->q:Li73/e;

    invoke-interface {v1, p0, v0, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setTabBarItemIconColor(Ljava/lang/Integer;)V
    .locals 2

    sget-object v0, Li73/f;->F:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v1, p0, Li73/f;->r:Li73/e;

    invoke-interface {v1, p0, v0, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setTabBarItemIconColorActive(Ljava/lang/Integer;)V
    .locals 2

    sget-object v0, Li73/f;->F:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    iget-object v1, p0, Li73/f;->t:Li73/e;

    invoke-interface {v1, p0, v0, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setTabBarItemLabelVisibilityMode(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Li73/f;->F:[Lkotlin/reflect/KProperty;

    const/16 v1, 0xd

    aget-object v0, v0, v1

    iget-object v1, p0, Li73/f;->B:Li73/e;

    invoke-interface {v1, p0, v0, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setTabBarItemRippleColor(Ljava/lang/Integer;)V
    .locals 2

    sget-object v0, Li73/f;->F:[Lkotlin/reflect/KProperty;

    const/16 v1, 0xc

    aget-object v0, v0, v1

    iget-object v1, p0, Li73/f;->A:Li73/e;

    invoke-interface {v1, p0, v0, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setTabBarItemTitleFontColor(Ljava/lang/Integer;)V
    .locals 2

    sget-object v0, Li73/f;->F:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x6

    aget-object v0, v0, v1

    iget-object v1, p0, Li73/f;->u:Li73/e;

    invoke-interface {v1, p0, v0, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setTabBarItemTitleFontColorActive(Ljava/lang/Integer;)V
    .locals 2

    sget-object v0, Li73/f;->F:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x7

    aget-object v0, v0, v1

    iget-object v1, p0, Li73/f;->v:Li73/e;

    invoke-interface {v1, p0, v0, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setTabBarItemTitleFontFamily(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Li73/f;->F:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object v1, p0, Li73/f;->s:Li73/e;

    invoke-interface {v1, p0, v0, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setTabBarItemTitleFontSize(Ljava/lang/Float;)V
    .locals 2

    sget-object v0, Li73/f;->F:[Lkotlin/reflect/KProperty;

    const/16 v1, 0x8

    aget-object v0, v0, v1

    iget-object v1, p0, Li73/f;->w:Li73/e;

    invoke-interface {v1, p0, v0, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setTabBarItemTitleFontSizeActive(Ljava/lang/Float;)V
    .locals 2

    sget-object v0, Li73/f;->F:[Lkotlin/reflect/KProperty;

    const/16 v1, 0x9

    aget-object v0, v0, v1

    iget-object v1, p0, Li73/f;->x:Li73/e;

    invoke-interface {v1, p0, v0, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setTabBarItemTitleFontStyle(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Li73/f;->F:[Lkotlin/reflect/KProperty;

    const/16 v1, 0xb

    aget-object v0, v0, v1

    iget-object v1, p0, Li73/f;->z:Li73/e;

    invoke-interface {v1, p0, v0, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setTabBarItemTitleFontWeight(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Li73/f;->F:[Lkotlin/reflect/KProperty;

    const/16 v1, 0xa

    aget-object v0, v0, v1

    iget-object v1, p0, Li73/f;->y:Li73/e;

    invoke-interface {v1, p0, v0, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method
