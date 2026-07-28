.class public final Lco/mona/android/feature/home_legacy/impl/home/HomeActivity$Companion;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyk3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u000c\u001a\u00020\u000b8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0011\u001a\u00020\u000e8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0010R\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0015\u001a\u00020\u000b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\r\u00a8\u0006\u0016"
    }
    d2 = {
        "Lco/mona/android/feature/home_legacy/impl/home/HomeActivity$Companion;",
        "Lyk3/a;",
        "<init>",
        "()V",
        "Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;",
        "navType",
        "Landroid/content/Context;",
        "context",
        "",
        "toHomeActivity",
        "(Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;Landroid/content/Context;)V",
        "",
        "AUTOMATED_MARKET_ALERT_INIT_PREF",
        "Ljava/lang/String;",
        "",
        "MAX_TAB_REFRESH_RETRY",
        "I",
        "MAIN_VIEW_PAGER_OFFSCREEN_PAGE_LIMIT",
        "",
        "AUTO_DISMISS_TIME",
        "J",
        "TAG_SUPER_MENU_FRAGMENT",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity$Companion;-><init>()V

    return-void
.end method

.method public static toHomeActivity$default(Lco/mona/android/feature/home_legacy/impl/home/HomeActivity$Companion;Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;Landroid/content/Context;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    sget-object p1, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->Companion:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData$Companion;

    invoke-virtual {p0}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity$Companion;->getKoin()Lxk3/a;

    move-result-object p3

    iget-object p3, p3, Lxk3/a;->a:Lil3/a;

    iget-object p3, p3, Lil3/a;->d:Ljl3/a;

    sget-object p4, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {p4, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p4

    const/4 v0, 0x0

    invoke-virtual {p3, p4, v0, v0}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {p3}, Lco/mona/android/core/data/repository/UserRepository;->getDefaultHomeEnum()Lco/mona/android/core/data/model/db/Setting$DefaultHome;

    move-result-object p3

    invoke-virtual {p1, p3}, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData$Companion;->findData(Lco/mona/android/core/data/model/db/Setting$DefaultHome;)Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    move-result-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity$Companion;->toHomeActivity(Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getKoin()Lxk3/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method

.method public final toHomeActivity(Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;Landroid/content/Context;)V
    .locals 2
    .param p1    # Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    invoke-direct {v0, p2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "nav_type"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-static {p2}, Landroid/app/TaskStackBuilder;->create(Landroid/content/Context;)Landroid/app/TaskStackBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/app/TaskStackBuilder;->addNextIntentWithParentStack(Landroid/content/Intent;)Landroid/app/TaskStackBuilder;

    invoke-virtual {p1}, Landroid/app/TaskStackBuilder;->startActivities()V

    return-void
.end method
