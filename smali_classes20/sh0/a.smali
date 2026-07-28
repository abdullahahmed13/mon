.class public abstract Lsh0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, Lsh0/a;->a:Ljava/util/HashMap;

    const v1, 0x7f0e00e0

    const-string v2, "layout/activity_supercharger_event_details_0"

    const v3, 0x7f0e00e1

    const-string v4, "layout/activity_supercharger_homepage_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e00e2

    const-string v2, "layout/activity_supercharger_past_events_0"

    const v3, 0x7f0e03ac

    const-string v4, "layout/fragment_dialog_supercharger_exchange_pop_up_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e049f

    const-string v2, "layout/fragment_supercharger_dashboard_0"

    const v3, 0x7f0e04a0

    const-string v4, "layout/fragment_supercharger_deposit_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e04a1

    const-string v2, "layout/fragment_supercharger_deposit_tnc_0"

    const v3, 0x7f0e04a2

    const-string v4, "layout/fragment_supercharger_pool_detail_acceptance_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e04a3

    const-string v2, "layout/fragment_supercharger_pool_detail_charging_0"

    const v3, 0x7f0e04a4

    const-string v4, "layout/fragment_supercharger_pool_detail_no_action_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e04a6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "layout/fragment_supercharger_withdrawal_0"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
