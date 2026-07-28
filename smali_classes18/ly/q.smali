.class public abstract Lly/q;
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

    sput-object v0, Lly/q;->a:Ljava/util/HashMap;

    const v1, 0x7f0e0050

    const-string v2, "layout/activity_crypto_credit_intro_0"

    const v3, 0x7f0e0335

    const-string v4, "layout/fragment_calcute_credit_deposit_collateral_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e035f

    const-string v2, "layout/fragment_confirm_credit_deposit_0"

    const v3, 0x7f0e0371

    const-string v4, "layout/fragment_crypto_credit_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0372

    const-string v2, "layout/fragment_crypto_credit_balance_0"

    const v3, 0x7f0e0373

    const-string v4, "layout/fragment_crypto_credit_calculate_collateral_input_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0374

    const-string v2, "layout/fragment_crypto_credit_collateral_health_0"

    const v3, 0x7f0e0376

    const-string v4, "layout/fragment_crypto_credit_confirm_credit_deposit_popup_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0378

    const-string v2, "layout/fragment_crypto_credit_intro_0"

    const v3, 0x7f0e0379

    const-string v4, "layout/fragment_crypto_credit_select_credit_deposit_currency_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e047d

    const-string v2, "layout/fragment_repayment_0"

    const v3, 0x7f0e0a6a

    const-string v4, "layout/row_crypto_credit_collateral_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0a6b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "layout/row_crypto_credit_wallet_0"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
