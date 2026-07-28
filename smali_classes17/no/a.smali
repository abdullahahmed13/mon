.class public abstract Lno/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, Lno/a;->a:Ljava/util/HashMap;

    const v1, 0x7f0e0035

    const-string v2, "layout/activity_card_application_step_0"

    const v3, 0x7f0e0039

    const-string v4, "layout/activity_card_details_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e003a

    const-string v2, "layout/activity_card_freeze_unfreeze_0"

    const v3, 0x7f0e0040

    const-string v4, "layout/activity_card_setting_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e004c

    const-string v2, "layout/activity_credit_card_repayment_0"

    const v3, 0x7f0e02ce

    const-string v4, "layout/dialog_require_tier_upgrade_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0339

    const-string v2, "layout/fragment_card_activation_enter_cvv_0"

    const v3, 0x7f0e033a

    const-string v4, "layout/fragment_card_application_landing_popup_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e034a

    const-string v2, "layout/fragment_card_tab_host_0"

    const v3, 0x7f0e0483

    const-string v4, "layout/fragment_rn_card_details_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0484

    const-string v2, "layout/fragment_rn_card_freeze_unfreeze_0"

    const v3, 0x7f0e0485

    const-string v4, "layout/fragment_rn_card_setting_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0486

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "layout/fragment_rn_multi_card_0"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
