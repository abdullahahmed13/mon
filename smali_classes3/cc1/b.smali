.class public final Lcc1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity_home/api/navigation/g;


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Lco/mona/android/features/equity/api/usecase/z;

.field public final b:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/equity_home/impl/navigation/DefaultEquitySelectionRouter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/equity_home/impl/navigation/DefaultEquitySelectionRouter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/equity/api/usecase/z;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcc1/b;->a:Lco/mona/android/features/equity/api/usecase/z;

    iput-object p2, p0, Lcc1/b;->b:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public static b(Landroid/content/Context;Lco/mona/android/features/equity/api/data/model/EquityAccount;)V
    .locals 10

    sget-object v0, Lco/mona/android/features/equity_home/impl/ui/assetlist/ReactEquitiesStockSearchActivity;->V:Lco/mona/android/features/equity_home/impl/ui/assetlist/ReactEquitiesStockSearchActivity$Companion;

    sget-object v2, Lco/mona/android/features/equity_home/api/navigation/b;->Sell:Lco/mona/android/features/equity_home/api/navigation/b;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/model/EquityAccount;->getId()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/model/EquityAccount;->getAccountType()Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->getValue()Ljava/lang/String;

    move-result-object v1

    :cond_1
    move-object v4, v1

    new-instance v6, Lco/mona/android/features/equity_home/impl/ui/assetlist/NavigationConfig;

    const/4 p1, 0x1

    invoke-direct {v6, p1}, Lco/mona/android/features/equity_home/impl/ui/assetlist/NavigationConfig;-><init>(Z)V

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x50

    const/4 v9, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v9}, Lco/mona/android/features/equity_home/impl/ui/assetlist/ReactEquitiesStockSearchActivity$Companion;->createIntent$default(Lco/mona/android/features/equity_home/impl/ui/assetlist/ReactEquitiesStockSearchActivity$Companion;Landroid/content/Context;Lco/mona/android/features/equity_home/api/navigation/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/features/equity_home/impl/ui/assetlist/NavigationConfig;Lco/mona/android/features/equity_home/impl/ui/assetlist/SearchConfig;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lco/mona/android/features/equity_home/api/navigation/b;Lco/mona/android/features/equity_home/api/navigation/e;Lco/mona/android/features/equity/api/data/model/EquityAccount;)V
    .locals 10

    sget-object v0, Lco/mona/android/features/equity_home/impl/ui/assetlist/ReactEquitiesStockSearchActivity;->V:Lco/mona/android/features/equity_home/impl/ui/assetlist/ReactEquitiesStockSearchActivity$Companion;

    const/4 v1, 0x0

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Lco/mona/android/features/equity/api/data/model/EquityAccount;->getId()Ljava/lang/String;

    move-result-object v2

    move-object v3, v2

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    if-eqz p4, :cond_1

    invoke-virtual {p4}, Lco/mona/android/features/equity/api/data/model/EquityAccount;->getAccountType()Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object p4

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->getValue()Ljava/lang/String;

    move-result-object p4

    move-object v4, p4

    goto :goto_1

    :cond_1
    move-object v4, v1

    :goto_1
    const/4 p4, 0x1

    if-eqz p3, :cond_4

    sget-object v1, Lcc1/c;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v1, p3

    if-eq p3, p4, :cond_3

    const/4 v1, 0x2

    if-ne p3, v1, :cond_2

    move p3, p4

    goto :goto_2

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    const/4 p3, 0x0

    :goto_2
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_4
    move-object v5, v1

    new-instance v6, Lco/mona/android/features/equity_home/impl/ui/assetlist/NavigationConfig;

    invoke-direct {v6, p4}, Lco/mona/android/features/equity_home/impl/ui/assetlist/NavigationConfig;-><init>(Z)V

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x40

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v9}, Lco/mona/android/features/equity_home/impl/ui/assetlist/ReactEquitiesStockSearchActivity$Companion;->createIntent$default(Lco/mona/android/features/equity_home/impl/ui/assetlist/ReactEquitiesStockSearchActivity$Companion;Landroid/content/Context;Lco/mona/android/features/equity_home/api/navigation/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/features/equity_home/impl/ui/assetlist/NavigationConfig;Lco/mona/android/features/equity_home/impl/ui/assetlist/SearchConfig;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final c(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Lco/mona/android/features/equity/api/data/model/EquityAccount;)V
    .locals 6

    new-instance v0, Lcc1/a;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcc1/a;-><init>(Lcc1/b;Landroid/content/Context;Lco/mona/android/features/equity/api/data/model/EquityAccount;Landroidx/fragment/app/FragmentManager;Lkotlin/coroutines/Continuation;)V

    iget-object p1, v1, Lcc1/b;->b:Lkotlinx/coroutines/CoroutineScope;

    const/4 p2, 0x0

    const/4 p3, 0x3

    invoke-static {p1, p2, p2, v0, p3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
