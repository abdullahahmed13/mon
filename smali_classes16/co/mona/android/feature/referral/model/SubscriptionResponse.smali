.class public final Lco/mona/android/feature/referral/model/SubscriptionResponse;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u0007\u001a\u0004\u0008\u0004\u0010\u0006R\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lco/mona/android/feature/referral/model/SubscriptionResponse;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "<init>",
        "()V",
        "isRunningOutOfBudget",
        "",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "subscription",
        "Lco/mona/android/feature/referral/model/Subscription;",
        "getSubscription",
        "()Lco/mona/android/feature/referral/model/Subscription;",
        "setSubscription",
        "(Lco/mona/android/feature/referral/model/Subscription;)V",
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
.field private final isRunningOutOfBudget:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_running_out_of_budget"
    .end annotation
.end field

.field private subscription:Lco/mona/android/feature/referral/model/Subscription;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    new-instance v0, Lco/mona/android/feature/referral/model/Subscription;

    invoke-direct {v0}, Lco/mona/android/feature/referral/model/Subscription;-><init>()V

    iput-object v0, p0, Lco/mona/android/feature/referral/model/SubscriptionResponse;->subscription:Lco/mona/android/feature/referral/model/Subscription;

    return-void
.end method


# virtual methods
.method public final getSubscription()Lco/mona/android/feature/referral/model/Subscription;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/referral/model/SubscriptionResponse;->subscription:Lco/mona/android/feature/referral/model/Subscription;

    return-object v0
.end method

.method public final isRunningOutOfBudget()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/referral/model/SubscriptionResponse;->isRunningOutOfBudget:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final setSubscription(Lco/mona/android/feature/referral/model/Subscription;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/referral/model/Subscription;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/referral/model/SubscriptionResponse;->subscription:Lco/mona/android/feature/referral/model/Subscription;

    return-void
.end method
