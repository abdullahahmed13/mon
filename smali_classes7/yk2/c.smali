.class public final Lyk2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbl2/a;


# instance fields
.field public final a:Ln40/a;

.field public final b:Lma2/b;


# direct methods
.method public constructor <init>(Ln40/a;Lma2/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyk2/c;->a:Ln40/a;

    iput-object p2, p0, Lyk2/c;->b:Lma2/b;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lco/mona/android/updowns/api/data/model/enums/UpdownsTabSubItem;)Landroid/content/Intent;
    .locals 2

    iget-object v0, p0, Lyk2/c;->b:Lma2/b;

    iget-boolean v0, v0, Lma2/b;->a:Z

    if-eqz v0, :cond_0

    sget-object v0, Lco/mona/android/updowns/ui/KnockOutsActivity;->O:Lco/mona/android/updowns/ui/KnockOutsActivity$Companion;

    invoke-virtual {v0, p1, p2}, Lco/mona/android/updowns/ui/KnockOutsActivity$Companion;->toLanding(Landroid/content/Context;Lco/mona/android/updowns/api/data/model/enums/UpdownsTabSubItem;)Landroid/content/Intent;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lyk2/c;->a:Ln40/a;

    check-cast v0, Lv40/a;

    invoke-virtual {v0, p1}, Lv40/a;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "navigation_menu_data"

    sget-object v1, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->PREDICTION_MARKET:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v0, "prediction_market_tab_item"

    sget-object v1, Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;->UPDOWNS:Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    if-eqz p2, :cond_1

    const-string v0, "prediction_market_tab_sub_item"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_1
    return-object p1
.end method

.method public final b(Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;ZIILjava/lang/String;)Landroid/content/Intent;
    .locals 8

    const-string v6, "email"

    sget-object v0, Lco/mona/android/updowns/ui/KnockOutsActivity;->O:Lco/mona/android/updowns/ui/KnockOutsActivity$Companion;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-object v7, p6

    invoke-virtual/range {v0 .. v7}, Lco/mona/android/updowns/ui/KnockOutsActivity$Companion;->totOrderInputIntentViaRiskProfile(Landroid/content/Context;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    const/4 v0, 0x1

    sget-object v1, Lco/mona/android/updowns/ui/KnockOutsActivity;->O:Lco/mona/android/updowns/ui/KnockOutsActivity$Companion;

    invoke-virtual {v1, p1, p2, v0}, Lco/mona/android/updowns/ui/KnockOutsActivity$Companion;->toTradeScreen(Landroid/content/Context;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public final d(Landroid/content/Context;Lco/mona/android/nadex/data/model/KycOnboardingProduct;)Landroid/content/Intent;
    .locals 7

    sget-object v0, Lco/mona/android/nadex/ui/NadexActivity;->P:Lco/mona/android/nadex/ui/NadexActivity$Companion;

    sget-object v2, Lco/mona/android/nadex/ui/a;->TERMS:Lco/mona/android/nadex/ui/a;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    move-object v4, p2

    invoke-static/range {v0 .. v6}, Lco/mona/android/nadex/ui/NadexActivity$Companion;->toPage$default(Lco/mona/android/nadex/ui/NadexActivity$Companion;Landroid/content/Context;Lco/mona/android/nadex/ui/a;Lco/mona/android/nadex/data/model/PredictionMarketProduct;Lco/mona/android/nadex/data/model/KycOnboardingProduct;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method
