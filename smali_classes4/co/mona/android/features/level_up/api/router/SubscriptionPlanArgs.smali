.class public abstract Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$BillingCycleChange;,
        Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewSubscription;,
        Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewUpsellSubscription;,
        Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$UpgradeSubscription;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0004\u0002\u0003\u0004\u0005\u0082\u0001\u0004\u0006\u0007\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs;",
        "Landroid/os/Parcelable;",
        "NewSubscription",
        "NewUpsellSubscription",
        "UpgradeSubscription",
        "BillingCycleChange",
        "Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$BillingCycleChange;",
        "Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewSubscription;",
        "Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewUpsellSubscription;",
        "Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$UpgradeSubscription;",
        "api_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs;->a:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs;->b:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iput-object p3, p0, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs;->c:Ljava/lang/String;

    return-object v0
.end method

.method public b()Lco/mona/android/feature/card/api/data/model/CardPaymentType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs;->b:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs;->a:Ljava/lang/String;

    return-object v0
.end method
