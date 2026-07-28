.class public abstract Lod/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 78

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "splash_screen_event"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v3, "splash_screen_api_event"

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v4, "home_screen_event"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string v5, "passcode_screen_event"

    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string v6, "passcode_screen_api_event"

    invoke-direct {v5, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string/jumbo v7, "rum_initialisation_event"

    invoke-direct {v6, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    const-string v8, "derivs tab screen open"

    invoke-direct {v7, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lkotlin/Pair;

    const-string v9, "market_order_init_event"

    invoke-direct {v8, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lkotlin/Pair;

    const-string v10, "homepage_load"

    invoke-direct {v9, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lkotlin/Pair;

    const-string v12, "homepage_refresh"

    invoke-direct {v11, v12, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v12, v11

    new-instance v11, Lkotlin/Pair;

    const-string v13, "home_earn_page_load"

    invoke-direct {v11, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v13, v12

    new-instance v12, Lkotlin/Pair;

    const-string v14, "earn_reward_page_load"

    invoke-direct {v12, v14, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v14, v13

    new-instance v13, Lkotlin/Pair;

    const-string v15, "card_tab_navigation_start"

    invoke-direct {v13, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v14

    new-instance v14, Lkotlin/Pair;

    move-object/from16 v17, v0

    const-string v0, "home_tab_init_loading_event"

    invoke-direct {v14, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    move-object/from16 v18, v1

    const-string v1, "coin_detail_page_view"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v19, v0

    new-instance v0, Lkotlin/Pair;

    move-object/from16 v20, v3

    const-string v3, "account_page_view"

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v21, v0

    new-instance v0, Lkotlin/Pair;

    move-object/from16 v22, v4

    const-string/jumbo v4, "sports_landing_page_load"

    invoke-direct {v0, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v23, v0

    new-instance v0, Lkotlin/Pair;

    move-object/from16 v24, v5

    const-string v5, "predict_landing_page_load"

    invoke-direct {v0, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v25, v0

    new-instance v0, Lkotlin/Pair;

    move-object/from16 v26, v6

    const-string v6, "predictions_event_detail_page_load"

    invoke-direct {v0, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v27, v0

    const-string v0, "homepage_critical_components_load"

    invoke-direct {v2, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v28, v2

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v29, v7

    const-string v7, "homepage_initial_render"

    invoke-direct {v2, v7, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    move-object/from16 v30, v2

    const-string v2, "homepage_rn_init"

    invoke-direct {v7, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v31, v7

    new-instance v7, Lkotlin/Pair;

    move-object/from16 v32, v8

    const-string v8, "homepage_component_priority_banners_load"

    invoke-direct {v7, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lkotlin/Pair;

    const-string v10, "homepage_rn_init_loading"

    invoke-direct {v8, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v10, "homepage_component_balance_load"

    invoke-direct {v2, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lkotlin/Pair;

    move-object/from16 v33, v2

    const-string v2, "homepage_component_favourite_list_load"

    invoke-direct {v10, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v2, "card_home_debit_page_load"

    invoke-direct {v0, v2, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v34, v0

    const-string v0, "card_home_levelup_page_load"

    invoke-direct {v2, v0, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    move-object/from16 v35, v2

    const-string v2, "card_home_debit_legacy_page_load"

    invoke-direct {v0, v2, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v36, v0

    const-string v0, "card_home_region_not_supported_page_load"

    invoke-direct {v2, v0, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    move-object/from16 v37, v2

    const-string v2, "card_home_credit_page_load"

    invoke-direct {v0, v2, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v38, v0

    const-string v0, "multi_card_home_page_load"

    invoke-direct {v2, v0, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    move-object/from16 v39, v2

    const-string/jumbo v2, "rn_multi_card_home_page_load"

    invoke-direct {v0, v2, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v40, v0

    const-string/jumbo v0, "rn_multi_card_home_initial_render"

    invoke-direct {v2, v0, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    move-object/from16 v41, v2

    const-string v2, "card_pay_shop_page_load"

    invoke-direct {v0, v2, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v42, v0

    const-string v0, "card_insights_page_load"

    invoke-direct {v2, v0, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "coin_detail_page_screen_load"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lkotlin/Pair;

    move-object/from16 v43, v0

    const-string v0, "coin_detail_page_tab_load"

    invoke-direct {v15, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    move-object/from16 v44, v2

    const-string v2, "coin_detail_tab_analysis_load"

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v45, v0

    const-string v0, "coin_detail_tab_balance_load"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    move-object/from16 v46, v2

    const-string v2, "coin_detail_tab_prime_load"

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v47, v0

    const-string v0, "coin_detail_component_market_data_load"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    move-object/from16 v48, v2

    const-string v2, "coin_detail_component_news_signals_load"

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v49, v0

    const-string v0, "coin_detail_component_investment_load"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    move-object/from16 v50, v2

    const-string v2, "coin_detail_component_category_load"

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v51, v0

    const-string v0, "coin_detail_component_about_load"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    move-object/from16 v52, v2

    const-string v2, "coin_detail_component_historical_price_range_load"

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v53, v0

    const-string v0, "coin_detail_component_balance_card_load"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    move-object/from16 v54, v2

    const-string v2, "coin_detail_component_balance_breakdown_load"

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v55, v0

    const-string v0, "coin_detail_component_performance_load"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    move-object/from16 v56, v2

    const-string v2, "coin_detail_component_ongoing_orders_load"

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v57, v0

    const-string v0, "coin_detail_component_recent_transaction_load"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    move-object/from16 v58, v2

    const-string v2, "coin_detail_component_margin_overview_load"

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v59, v0

    const-string v0, "coin_detail_component_chart_load"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    move-object/from16 v60, v2

    const-string v2, "coin_detail_component_chart_comparison_load"

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v61, v0

    const-string v0, "coin_detail_component_chart_event_load"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v1, "account_page_rn_init"

    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v62, v0

    const-string v0, "account_page_critical_components_render"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    move-object/from16 v63, v1

    const-string v1, "account_page_screen_load"

    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v64, v0

    const-string v0, "account_page_component_load_account_switcher"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    move-object/from16 v65, v1

    const-string v1, "account_page_component_load_chart"

    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v66, v0

    const-string v0, "account_page_component_load_default_view"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    move-object/from16 v67, v1

    const-string v1, "account_page_component_load_asset_list"

    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v68, v0

    const-string v0, "account_page_component_load_crypto_list"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    move-object/from16 v69, v1

    const-string v1, "account_page_component_load_trad_asset_list"

    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v70, v0

    const-string v0, "account_page_component_load_roth_asset_list"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    move-object/from16 v71, v1

    const-string v1, "account_page_component_load_trad_product_list"

    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v72, v0

    const-string v0, "account_page_component_load_roth_product_list"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v3, "sports_landing_events_load"

    invoke-direct {v0, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    move-object/from16 v73, v0

    const-string/jumbo v0, "sports_landing_contracts_load"

    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    move-object/from16 v74, v1

    const-string/jumbo v1, "sports_landing_section_ready"

    invoke-direct {v0, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v4, "predict_landing_events_load"

    invoke-direct {v1, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    move-object/from16 v75, v0

    const-string v0, "predict_landing_contracts_load"

    invoke-direct {v4, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    move-object/from16 v76, v1

    const-string v1, "predict_landing_section_ready"

    invoke-direct {v0, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v5, "predictions_event_detail_load"

    invoke-direct {v1, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    move-object/from16 v77, v0

    const-string v0, "predictions_event_detail_contracts_load"

    invoke-direct {v5, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, v56

    move-object/from16 v56, v2

    move-object/from16 v2, v17

    move-object/from16 v17, v23

    move-object/from16 v23, v7

    move-object/from16 v7, v29

    move-object/from16 v29, v36

    move-object/from16 v36, v44

    move-object/from16 v44, v50

    move-object/from16 v50, v6

    move-object/from16 v6, v70

    move-object/from16 v70, v3

    move-object/from16 v3, v20

    move-object/from16 v20, v28

    move-object/from16 v28, v35

    move-object/from16 v35, v42

    move-object/from16 v42, v48

    move-object/from16 v48, v54

    move-object/from16 v54, v60

    move-object/from16 v60, v65

    move-object/from16 v65, v6

    move-object/from16 v6, v73

    move-object/from16 v73, v4

    move-object/from16 v4, v22

    move-object/from16 v22, v31

    move-object/from16 v31, v38

    move-object/from16 v38, v15

    move-object/from16 v15, v19

    move-object/from16 v19, v27

    move-object/from16 v27, v34

    move-object/from16 v34, v41

    move-object/from16 v41, v47

    move-object/from16 v47, v53

    move-object/from16 v53, v59

    move-object/from16 v59, v64

    move-object/from16 v64, v69

    move-object/from16 v69, v6

    move-object/from16 v6, v76

    move-object/from16 v76, v5

    move-object/from16 v5, v24

    move-object/from16 v24, v8

    move-object/from16 v8, v32

    move-object/from16 v32, v39

    move-object/from16 v39, v45

    move-object/from16 v45, v51

    move-object/from16 v51, v57

    move-object/from16 v57, v62

    move-object/from16 v62, v67

    move-object/from16 v67, v72

    move-object/from16 v72, v6

    move-object/from16 v6, v26

    move-object/from16 v26, v10

    move-object/from16 v10, v16

    move-object/from16 v16, v21

    move-object/from16 v21, v30

    move-object/from16 v30, v37

    move-object/from16 v37, v43

    move-object/from16 v43, v49

    move-object/from16 v49, v55

    move-object/from16 v55, v61

    move-object/from16 v61, v66

    move-object/from16 v66, v71

    move-object/from16 v71, v75

    move-object/from16 v75, v1

    move-object/from16 v1, v18

    move-object/from16 v18, v25

    move-object/from16 v25, v33

    move-object/from16 v33, v40

    move-object/from16 v40, v46

    move-object/from16 v46, v52

    move-object/from16 v52, v58

    move-object/from16 v58, v63

    move-object/from16 v63, v68

    move-object/from16 v68, v74

    move-object/from16 v74, v77

    filled-new-array/range {v1 .. v76}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lod/b;->a:Ljava/util/List;

    return-void
.end method
