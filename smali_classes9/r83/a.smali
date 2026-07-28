.class public final Lr83/a;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final f:Lr83/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr83/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    sput-object v0, Lr83/a;->f:Lr83/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v0, Lr83/d;

    invoke-direct {v0}, Lr83/d;-><init>()V

    sget-object v1, Lt83/k;->a:Lt83/k;

    iget-object v2, v0, Lr83/d;->a:Ljava/util/LinkedHashMap;

    const-class v3, Landroid/widget/TextView;

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lt83/l;->a:Lt83/l;

    const-class v3, Landroid/widget/Toolbar;

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lt83/c;->a:Lt83/c;

    const-class v3, Landroidx/appcompat/widget/Toolbar;

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lt83/d;->a:Lt83/d;

    const-class v3, Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lt83/j;->a:Lt83/j;

    const-class v3, Lcom/google/android/material/textfield/TextInputLayout;

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lt83/e;->a:Lt83/e;

    const-class v3, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lt83/f;->a:Lt83/f;

    const-class v3, Lcom/google/android/material/navigation/NavigationView;

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lt83/g;->a:Lt83/g;

    const-class v3, Landroid/widget/SearchView;

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lt83/a;->a:Lt83/a;

    const-class v3, Landroidx/appcompat/widget/SearchView;

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lt83/i;->a:Lt83/i;

    const-class v3, Lcom/google/android/material/tabs/TabLayout$TabView;

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ls83/a;->a:Ls83/a;

    iget-object v2, v0, Lr83/d;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Ls83/b;->a:Ls83/b;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method
