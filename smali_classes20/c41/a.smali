.class public abstract Lc41/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, Lc41/a;->a:Ljava/util/HashMap;

    const v1, 0x7f0e0026

    const-string v2, "layout/activity_app_lock_0"

    const v3, 0x7f0e0350

    const-string v4, "layout/fragment_check_dob_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0368

    const-string v2, "layout/fragment_create_reset_passcode_success_fragment_0"

    const v3, 0x7f0e03bf

    const-string v4, "layout/fragment_enter_passcode_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e03c0

    const-string v2, "layout/fragment_enter_sms_verification_code_0"

    const v3, 0x7f0e03c1

    const-string v4, "layout/fragment_enter_verification_code_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0443

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "layout/fragment_onfido_liveness_privacy_consent_0"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
