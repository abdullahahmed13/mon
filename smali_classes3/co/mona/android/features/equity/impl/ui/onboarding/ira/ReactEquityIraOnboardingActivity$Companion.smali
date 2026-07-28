.class public final Lco/mona/android/features/equity/impl/ui/onboarding/ira/ReactEquityIraOnboardingActivity$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/equity/impl/ui/onboarding/ira/ReactEquityIraOnboardingActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J5\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0002\u0010\u0011R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lco/mona/android/features/equity/impl/ui/onboarding/ira/ReactEquityIraOnboardingActivity$Companion;",
        "",
        "<init>",
        "()V",
        "INTENT_IRA_ONBOARDING_CURRENT_ACCOUNT_TYPE",
        "",
        "INTENT_IRA_ONBOARDING_ENTRY_CHANNEL",
        "INTENT_IRA_ONBOARDING_IS_IRA_HUB_OPENED",
        "newIntent",
        "Landroid/content/Intent;",
        "context",
        "Landroid/content/Context;",
        "currentAccountType",
        "entryChannel",
        "Lco/mona/android/features/equity/api/data/model/EquityIraEntryChannel;",
        "isIraHubOpened",
        "",
        "(Landroid/content/Context;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/EquityIraEntryChannel;Ljava/lang/Boolean;)Landroid/content/Intent;",
        "impl_prodRelease"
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
    invoke-direct {p0}, Lco/mona/android/features/equity/impl/ui/onboarding/ira/ReactEquityIraOnboardingActivity$Companion;-><init>()V

    return-void
.end method

.method public static synthetic newIntent$default(Lco/mona/android/features/equity/impl/ui/onboarding/ira/ReactEquityIraOnboardingActivity$Companion;Landroid/content/Context;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/EquityIraEntryChannel;Ljava/lang/Boolean;ILjava/lang/Object;)Landroid/content/Intent;
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/features/equity/impl/ui/onboarding/ira/ReactEquityIraOnboardingActivity$Companion;->newIntent(Landroid/content/Context;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/EquityIraEntryChannel;Ljava/lang/Boolean;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final newIntent(Landroid/content/Context;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/EquityIraEntryChannel;Ljava/lang/Boolean;)Landroid/content/Intent;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lco/mona/android/features/equity/impl/ui/onboarding/ira/ReactEquityIraOnboardingActivity;

    const-string v1, "currentAccountType"

    invoke-static {p1, v0, v1, p2}, Ldb/o0;->d(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string p2, "entryChannel"

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string p2, "isIraHubOpened"

    invoke-virtual {p1, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    return-object p1
.end method
