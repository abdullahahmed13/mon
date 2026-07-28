.class public final Lco/mona/android/feature/referral/model/SubscriptionPlan;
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
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001c\u0010\n\u001a\u00020\u000b8FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0010\u001a\u00020\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0016\u001a\u00020\u0017X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lco/mona/android/feature/referral/model/SubscriptionPlan;",
        "Ljava/io/Serializable;",
        "<init>",
        "()V",
        "id",
        "",
        "getId",
        "()Ljava/lang/String;",
        "setId",
        "(Ljava/lang/String;)V",
        "subscriptionPlan",
        "Lco/mona/android/core/data/model/SubscriptionPlanEnum;",
        "getSubscriptionPlan",
        "()Lco/mona/android/core/data/model/SubscriptionPlanEnum;",
        "setSubscriptionPlan",
        "(Lco/mona/android/core/data/model/SubscriptionPlanEnum;)V",
        "lock",
        "Lco/mona/android/core/data/model/Amount;",
        "getLock",
        "()Lco/mona/android/core/data/model/Amount;",
        "setLock",
        "(Lco/mona/android/core/data/model/Amount;)V",
        "benefits",
        "Lco/mona/android/feature/referral/model/SubscriptionPlanBenefits;",
        "getBenefits",
        "()Lco/mona/android/feature/referral/model/SubscriptionPlanBenefits;",
        "setBenefits",
        "(Lco/mona/android/feature/referral/model/SubscriptionPlanBenefits;)V",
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
.field private benefits:Lco/mona/android/feature/referral/model/SubscriptionPlanBenefits;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private lock:Lco/mona/android/core/data/model/Amount;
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

    iput-object v0, p0, Lco/mona/android/feature/referral/model/SubscriptionPlan;->id:Ljava/lang/String;

    sget-object v0, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->MCO0:Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    iput-object v0, p0, Lco/mona/android/feature/referral/model/SubscriptionPlan;->subscriptionPlan:Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v0}, Lco/mona/android/core/data/model/Amount;-><init>()V

    iput-object v0, p0, Lco/mona/android/feature/referral/model/SubscriptionPlan;->lock:Lco/mona/android/core/data/model/Amount;

    new-instance v0, Lco/mona/android/feature/referral/model/SubscriptionPlanBenefits;

    invoke-direct {v0}, Lco/mona/android/feature/referral/model/SubscriptionPlanBenefits;-><init>()V

    iput-object v0, p0, Lco/mona/android/feature/referral/model/SubscriptionPlan;->benefits:Lco/mona/android/feature/referral/model/SubscriptionPlanBenefits;

    return-void
.end method


# virtual methods
.method public final getBenefits()Lco/mona/android/feature/referral/model/SubscriptionPlanBenefits;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/referral/model/SubscriptionPlan;->benefits:Lco/mona/android/feature/referral/model/SubscriptionPlanBenefits;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/referral/model/SubscriptionPlan;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getLock()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/referral/model/SubscriptionPlan;->lock:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getSubscriptionPlan()Lco/mona/android/core/data/model/SubscriptionPlanEnum;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->Companion:Lco/mona/android/core/data/model/SubscriptionPlanEnum$Companion;

    iget-object v1, p0, Lco/mona/android/feature/referral/model/SubscriptionPlan;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/SubscriptionPlanEnum$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    move-result-object v0

    return-object v0
.end method

.method public final setBenefits(Lco/mona/android/feature/referral/model/SubscriptionPlanBenefits;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/referral/model/SubscriptionPlanBenefits;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/referral/model/SubscriptionPlan;->benefits:Lco/mona/android/feature/referral/model/SubscriptionPlanBenefits;

    return-void
.end method

.method public final setId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/referral/model/SubscriptionPlan;->id:Ljava/lang/String;

    return-void
.end method

.method public final setLock(Lco/mona/android/core/data/model/Amount;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/referral/model/SubscriptionPlan;->lock:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setSubscriptionPlan(Lco/mona/android/core/data/model/SubscriptionPlanEnum;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/SubscriptionPlanEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/referral/model/SubscriptionPlan;->subscriptionPlan:Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    return-void
.end method
