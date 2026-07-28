.class public abstract Ls20/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, Ls20/a;->a:Ljava/util/HashMap;

    const v1, 0x7f0e0405

    const-string v2, "layout/fragment_google_pay_confirm_tnc_0"

    const v3, 0x7f0e0658

    const-string v4, "layout/google_pay_wallet_available_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0659

    const-string v2, "layout/google_pay_wallet_available_with_fee_0"

    const v3, 0x7f0e065a

    const-string v4, "layout/google_pay_wallet_ineligible_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
