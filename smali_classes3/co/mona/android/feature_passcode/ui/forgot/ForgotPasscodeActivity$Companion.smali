.class public final Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeActivity$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J<\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0013R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeActivity$Companion;",
        "",
        "<init>",
        "()V",
        "LIVENESS_CHECK_AUTH_ATTEMPT_ID",
        "",
        "LIVENESS_CHECK_AUTH_ATTEMPT_META",
        "LIVENESS_CHECK_ENTRY",
        "SHOW_CHECK_EMAIL",
        "newIntent",
        "Landroid/content/Intent;",
        "context",
        "Landroid/content/Context;",
        "authenticationAttemptId",
        "authAttemptMeta",
        "Lco/mona/android/doc_scanning/common/model/OnfidoAuthAttemptResponse$Meta;",
        "passcodeEntry",
        "Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;",
        "showCheckEmail",
        "",
        "feature_passcode_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeActivity$Companion;-><init>()V

    return-void
.end method

.method public static synthetic newIntent$default(Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeActivity$Companion;Landroid/content/Context;Ljava/lang/String;Lco/mona/android/doc_scanning/common/model/OnfidoAuthAttemptResponse$Meta;Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;ZILjava/lang/Object;)Landroid/content/Intent;
    .locals 1

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_2

    move-object p4, v0

    :cond_2
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_3

    const/4 p5, 0x0

    :cond_3
    invoke-virtual/range {p0 .. p5}, Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeActivity$Companion;->newIntent(Landroid/content/Context;Ljava/lang/String;Lco/mona/android/doc_scanning/common/model/OnfidoAuthAttemptResponse$Meta;Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;Z)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final newIntent(Landroid/content/Context;Ljava/lang/String;Lco/mona/android/doc_scanning/common/model/OnfidoAuthAttemptResponse$Meta;Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;Z)Landroid/content/Intent;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeActivity;

    const-string v1, "liveness_auth_attempt_id"

    invoke-static {p1, v0, v1, p2}, Ldb/o0;->d(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string p2, "liveness_auth_attempt_meta"

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string p2, "liveness_entry"

    invoke-virtual {p1, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string/jumbo p2, "show_check_email"

    invoke-virtual {p1, p2, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    return-object p1
.end method
