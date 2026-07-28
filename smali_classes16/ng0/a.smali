.class public abstract Lng0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, Lng0/a;->a:Ljava/util/HashMap;

    const v1, 0x7f0e00ac

    const-string v2, "layout/activity_referral_sucess_0"

    const v3, 0x7f0e027d

    const-string v4, "layout/content_referral_bonus_detail_top_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0387

    const-string v2, "layout/fragment_crypto_pay_rewards_detail_0"

    const v3, 0x7f0e0481

    const-string v4, "layout/fragment_rewards_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e04c8

    const-string v2, "layout/fragment_unlock_sign_up_bonus_0"

    const v3, 0x7f0e04c9

    const-string v4, "layout/fragment_unlock_sign_up_bonus_popup_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e07fa

    const-string v2, "layout/pay_reward_list_row_0"

    const v3, 0x7f0e0b71

    const-string v4, "layout/view_referral_progress_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0b72

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "layout/view_referred_people_0"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
