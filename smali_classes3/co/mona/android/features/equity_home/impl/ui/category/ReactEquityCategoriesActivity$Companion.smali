.class public final Lco/mona/android/features/equity_home/impl/ui/category/ReactEquityCategoriesActivity$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/equity_home/impl/ui/category/ReactEquityCategoriesActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001e\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012J\u0016\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0012J\u0016\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0012R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lco/mona/android/features/equity_home/impl/ui/category/ReactEquityCategoriesActivity$Companion;",
        "",
        "<init>",
        "()V",
        "CATEGORY_ID_EXTRA",
        "",
        "IS_FROM_DEEPLINK_EXTRA",
        "CATEGORY_NAME_EXTRA",
        "CATEGORY_DESCRIPTION_EXTRA",
        "CATEGORY_IMAGE_URL_EXTRA",
        "PARAM_INITIAL_TAB",
        "createCategoryDetailIntent",
        "Landroid/content/Intent;",
        "context",
        "Landroid/content/Context;",
        "categoryEntity",
        "Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;",
        "navigationBundle",
        "Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/NavigationBundle;",
        "createDeeplinkIntent",
        "createIntent",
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
    invoke-direct {p0}, Lco/mona/android/features/equity_home/impl/ui/category/ReactEquityCategoriesActivity$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final createCategoryDetailIntent(Landroid/content/Context;Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/NavigationBundle;)Landroid/content/Intent;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/NavigationBundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lco/mona/android/features/equity_home/impl/ui/category/ReactEquityCategoriesActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p2}, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;->getId()Ljava/lang/String;

    move-result-object p1

    const-string v1, "categoryId"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "isFromDeeplink"

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p1, "name"

    invoke-virtual {p2}, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;->getNameKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "description"

    invoke-virtual {p2}, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;->getDescriptionKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "imageUrl"

    invoke-virtual {p2}, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;->getImageUrl()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "initialTab"

    invoke-virtual {p3}, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/NavigationBundle;->getClassificationId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method public final createDeeplinkIntent(Landroid/content/Context;Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/NavigationBundle;)Landroid/content/Intent;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/NavigationBundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity_home/impl/ui/category/ReactEquityCategoriesActivity$Companion;->createIntent(Landroid/content/Context;Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/NavigationBundle;)Landroid/content/Intent;

    move-result-object p1

    const-string p2, "isFromDeeplink"

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    return-object p1
.end method

.method public final createIntent(Landroid/content/Context;Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/NavigationBundle;)Landroid/content/Intent;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/NavigationBundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lco/mona/android/features/equity_home/impl/ui/category/ReactEquityCategoriesActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p2}, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/NavigationBundle;->getCategoryId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v1, "categoryId"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    const-string p1, "isFromDeeplink"

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p1, "initialTab"

    invoke-virtual {p2}, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/NavigationBundle;->getClassificationId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method
