.class public final Lco/mona/android/features/equity_home/impl/ui/assetlist/ReactEquitiesStockSearchActivity$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/equity_home/impl/ui/assetlist/ReactEquitiesStockSearchActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JY\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0014\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0016\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0015R\u0014\u0010\u0017\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0015R\u0014\u0010\u0018\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0015R\u0014\u0010\u0019\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0015R\u0014\u0010\u001a\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0015\u00a8\u0006\u001b"
    }
    d2 = {
        "Lco/mona/android/features/equity_home/impl/ui/assetlist/ReactEquitiesStockSearchActivity$Companion;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lco/mona/android/features/equity_home/api/navigation/b;",
        "type",
        "",
        "equityAccountId",
        "accountType",
        "",
        "initialTab",
        "Lco/mona/android/features/equity_home/impl/ui/assetlist/NavigationConfig;",
        "navigationConfig",
        "Lco/mona/android/features/equity_home/impl/ui/assetlist/SearchConfig;",
        "searchConfig",
        "Landroid/content/Intent;",
        "createIntent",
        "(Landroid/content/Context;Lco/mona/android/features/equity_home/api/navigation/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/features/equity_home/impl/ui/assetlist/NavigationConfig;Lco/mona/android/features/equity_home/impl/ui/assetlist/SearchConfig;)Landroid/content/Intent;",
        "PARAM_COMBINE_SEARCH_TYPE",
        "Ljava/lang/String;",
        "PARAM_EQUITY_ACCOUNT_ID",
        "PARAM_ACCOUNT_TYPE",
        "PARAM_INITIAL_TAB",
        "PARAM_NAVIGATION_CONFIG",
        "PARAM_SEARCH_CONFIG",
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
    invoke-direct {p0}, Lco/mona/android/features/equity_home/impl/ui/assetlist/ReactEquitiesStockSearchActivity$Companion;-><init>()V

    return-void
.end method

.method public static synthetic createIntent$default(Lco/mona/android/features/equity_home/impl/ui/assetlist/ReactEquitiesStockSearchActivity$Companion;Landroid/content/Context;Lco/mona/android/features/equity_home/api/navigation/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/features/equity_home/impl/ui/assetlist/NavigationConfig;Lco/mona/android/features/equity_home/impl/ui/assetlist/SearchConfig;ILjava/lang/Object;)Landroid/content/Intent;
    .locals 1

    and-int/lit8 p9, p8, 0x4

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_1

    move-object p4, v0

    :cond_1
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_2

    move-object p5, v0

    :cond_2
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_3

    move-object p6, v0

    :cond_3
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_4

    move-object p7, v0

    :cond_4
    invoke-virtual/range {p0 .. p7}, Lco/mona/android/features/equity_home/impl/ui/assetlist/ReactEquitiesStockSearchActivity$Companion;->createIntent(Landroid/content/Context;Lco/mona/android/features/equity_home/api/navigation/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/features/equity_home/impl/ui/assetlist/NavigationConfig;Lco/mona/android/features/equity_home/impl/ui/assetlist/SearchConfig;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final createIntent(Landroid/content/Context;Lco/mona/android/features/equity_home/api/navigation/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/features/equity_home/impl/ui/assetlist/NavigationConfig;Lco/mona/android/features/equity_home/impl/ui/assetlist/SearchConfig;)Landroid/content/Intent;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/equity_home/api/navigation/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lco/mona/android/features/equity_home/impl/ui/assetlist/ReactEquitiesStockSearchActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "PARAM_COMBINE_SEARCH_TYPE"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    if-eqz p3, :cond_0

    const-string p1, "PARAM_EQUITY_ACCOUNT_ID"

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    if-eqz p4, :cond_1

    const-string p1, "PARAM_ACCOUNT_TYPE"

    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    if-eqz p5, :cond_2

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result p1

    const-string p2, "PARAM_INITIAL_TAB"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_2
    const-string p1, "PARAM_NAVIGATION_CONFIG"

    invoke-virtual {v0, p1, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string p1, "PARAM_SEARCH_CONFIG"

    invoke-virtual {v0, p1, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    return-object v0
.end method
