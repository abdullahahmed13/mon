.class public final synthetic Lfc1/s1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/equity_home/impl/ui/assetlist/ReactEquitiesStockSearchActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/equity_home/impl/ui/assetlist/ReactEquitiesStockSearchActivity;I)V
    .locals 0

    iput p2, p0, Lfc1/s1;->a:I

    iput-object p1, p0, Lfc1/s1;->b:Lco/mona/android/features/equity_home/impl/ui/assetlist/ReactEquitiesStockSearchActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lfc1/s1;->b:Lco/mona/android/features/equity_home/impl/ui/assetlist/ReactEquitiesStockSearchActivity;

    iget v2, p0, Lfc1/s1;->a:I

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lco/mona/android/features/equity_home/impl/ui/assetlist/ReactEquitiesStockSearchActivity;->V:Lco/mona/android/features/equity_home/impl/ui/assetlist/ReactEquitiesStockSearchActivity$Companion;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "PARAM_NAVIGATION_CONFIG"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    instance-of v2, v1, Lco/mona/android/features/equity_home/impl/ui/assetlist/NavigationConfig;

    if-eqz v2, :cond_1

    move-object v0, v1

    check-cast v0, Lco/mona/android/features/equity_home/impl/ui/assetlist/NavigationConfig;

    :cond_1
    return-object v0

    :pswitch_0
    sget-object v2, Lco/mona/android/features/equity_home/impl/ui/assetlist/ReactEquitiesStockSearchActivity;->V:Lco/mona/android/features/equity_home/impl/ui/assetlist/ReactEquitiesStockSearchActivity$Companion;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v2, "PARAM_SEARCH_CONFIG"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    instance-of v2, v1, Lco/mona/android/features/equity_home/impl/ui/assetlist/SearchConfig;

    if-eqz v2, :cond_3

    move-object v0, v1

    check-cast v0, Lco/mona/android/features/equity_home/impl/ui/assetlist/SearchConfig;

    :cond_3
    return-object v0

    :pswitch_1
    sget-object v2, Lco/mona/android/features/equity_home/impl/ui/assetlist/ReactEquitiesStockSearchActivity;->V:Lco/mona/android/features/equity_home/impl/ui/assetlist/ReactEquitiesStockSearchActivity$Companion;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "PARAM_INITIAL_TAB"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_4
    return-object v0

    :pswitch_2
    sget-object v2, Lco/mona/android/features/equity_home/impl/ui/assetlist/ReactEquitiesStockSearchActivity;->V:Lco/mona/android/features/equity_home/impl/ui/assetlist/ReactEquitiesStockSearchActivity$Companion;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "PARAM_ACCOUNT_TYPE"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_5
    return-object v0

    :pswitch_3
    sget-object v2, Lco/mona/android/features/equity_home/impl/ui/assetlist/ReactEquitiesStockSearchActivity;->V:Lco/mona/android/features/equity_home/impl/ui/assetlist/ReactEquitiesStockSearchActivity$Companion;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "PARAM_EQUITY_ACCOUNT_ID"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_6
    return-object v0

    :pswitch_4
    sget-object v2, Lco/mona/android/features/equity_home/impl/ui/assetlist/ReactEquitiesStockSearchActivity;->V:Lco/mona/android/features/equity_home/impl/ui/assetlist/ReactEquitiesStockSearchActivity$Companion;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v2, "PARAM_COMBINE_SEARCH_TYPE"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    goto :goto_2

    :cond_7
    move-object v1, v0

    :goto_2
    instance-of v2, v1, Lco/mona/android/features/equity_home/api/navigation/b;

    if-eqz v2, :cond_8

    move-object v0, v1

    check-cast v0, Lco/mona/android/features/equity_home/api/navigation/b;

    :cond_8
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
