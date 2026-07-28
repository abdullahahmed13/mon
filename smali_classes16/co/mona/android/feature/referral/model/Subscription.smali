.class public final Lco/mona/android/feature/referral/model/Subscription;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001c\u0010\u0010\u001a\u00020\u00118FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0016\u001a\u00020\u0017X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\u001a\u0010\u001c\u001a\u00020\u001dX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!\u00a8\u0006\""
    }
    d2 = {
        "Lco/mona/android/feature/referral/model/Subscription;",
        "Ljava/io/Serializable;",
        "<init>",
        "()V",
        "enabled",
        "",
        "getEnabled",
        "()Z",
        "setEnabled",
        "(Z)V",
        "plan",
        "",
        "getPlan",
        "()Ljava/lang/String;",
        "setPlan",
        "(Ljava/lang/String;)V",
        "subscriptionPlan",
        "Lco/mona/android/core/data/model/SubscriptionPlanEnum;",
        "getSubscriptionPlan",
        "()Lco/mona/android/core/data/model/SubscriptionPlanEnum;",
        "setSubscriptionPlan",
        "(Lco/mona/android/core/data/model/SubscriptionPlanEnum;)V",
        "rewards",
        "Lco/mona/android/feature/referral/model/SubscriptionRewards;",
        "getRewards",
        "()Lco/mona/android/feature/referral/model/SubscriptionRewards;",
        "setRewards",
        "(Lco/mona/android/feature/referral/model/SubscriptionRewards;)V",
        "benefits",
        "Lco/mona/android/feature/referral/model/SubscriptionBenefits;",
        "getBenefits",
        "()Lco/mona/android/feature/referral/model/SubscriptionBenefits;",
        "setBenefits",
        "(Lco/mona/android/feature/referral/model/SubscriptionBenefits;)V",
        "referral_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private benefits:Lco/mona/android/feature/referral/model/SubscriptionBenefits;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private enabled:Z

.field private plan:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private rewards:Lco/mona/android/feature/referral/model/SubscriptionRewards;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private subscriptionPlan:Lco/mona/android/core/data/model/SubscriptionPlanEnum;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lco/mona/android/feature/referral/model/Subscription;->plan:Ljava/lang/String;

    sget-object v0, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->MCO0:Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    iput-object v0, p0, Lco/mona/android/feature/referral/model/Subscription;->subscriptionPlan:Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    new-instance v0, Lco/mona/android/feature/referral/model/SubscriptionRewards;

    invoke-direct {v0}, Lco/mona/android/feature/referral/model/SubscriptionRewards;-><init>()V

    iput-object v0, p0, Lco/mona/android/feature/referral/model/Subscription;->rewards:Lco/mona/android/feature/referral/model/SubscriptionRewards;

    new-instance v0, Lco/mona/android/feature/referral/model/SubscriptionBenefits;

    invoke-direct {v0}, Lco/mona/android/feature/referral/model/SubscriptionBenefits;-><init>()V

    iput-object v0, p0, Lco/mona/android/feature/referral/model/Subscription;->benefits:Lco/mona/android/feature/referral/model/SubscriptionBenefits;

    return-void
.end method


# virtual methods
.method public final getBenefits()Lco/mona/android/feature/referral/model/SubscriptionBenefits;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/referral/model/Subscription;->benefits:Lco/mona/android/feature/referral/model/SubscriptionBenefits;

    return-object v0
.end method

.method public final getEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/referral/model/Subscription;->enabled:Z

    return v0
.end method

.method public final getPlan()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/referral/model/Subscription;->plan:Ljava/lang/String;

    return-object v0
.end method

.method public final getRewards()Lco/mona/android/feature/referral/model/SubscriptionRewards;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/referral/model/Subscription;->rewards:Lco/mona/android/feature/referral/model/SubscriptionRewards;

    return-object v0
.end method

.method public final getSubscriptionPlan()Lco/mona/android/core/data/model/SubscriptionPlanEnum;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->Companion:Lco/mona/android/core/data/model/SubscriptionPlanEnum$Companion;

    iget-object v1, p0, Lco/mona/android/feature/referral/model/Subscription;->plan:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/SubscriptionPlanEnum$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    move-result-object v0

    return-object v0
.end method

.method public final setBenefits(Lco/mona/android/feature/referral/model/SubscriptionBenefits;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/referral/model/SubscriptionBenefits;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/referral/model/Subscription;->benefits:Lco/mona/android/feature/referral/model/SubscriptionBenefits;

    return-void
.end method

.method public final setEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/feature/referral/model/Subscription;->enabled:Z

    return-void
.end method

.method public final setPlan(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/referral/model/Subscription;->plan:Ljava/lang/String;

    return-void
.end method

.method public final setRewards(Lco/mona/android/feature/referral/model/SubscriptionRewards;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/referral/model/SubscriptionRewards;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/referral/model/Subscription;->rewards:Lco/mona/android/feature/referral/model/SubscriptionRewards;

    return-void
.end method

.method public final setSubscriptionPlan(Lco/mona/android/core/data/model/SubscriptionPlanEnum;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/SubscriptionPlanEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/referral/model/Subscription;->subscriptionPlan:Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    return-void
.end method
