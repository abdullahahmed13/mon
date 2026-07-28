.class public abstract Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/result/data/model/uio/RecurringBuyScheduleResultUiState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/compose/ComposeRenderable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/result/data/model/uio/RecurringBuyScheduleResultUiState$Scheduled;,
        Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/result/data/model/uio/RecurringBuyScheduleResultUiState$TransactionFailed;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0002\u0004\u0005B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u0082\u0001\u0002\u0006\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/result/data/model/uio/RecurringBuyScheduleResultUiState;",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "<init>",
        "()V",
        "Scheduled",
        "TransactionFailed",
        "Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/result/data/model/uio/RecurringBuyScheduleResultUiState$Scheduled;",
        "Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/result/data/model/uio/RecurringBuyScheduleResultUiState$TransactionFailed;",
        "feature_buy_and_sell_prodRelease"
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
.field public static final $stable:I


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
    invoke-direct {p0}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/result/data/model/uio/RecurringBuyScheduleResultUiState;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract synthetic ToCompose(Landroidx/compose/runtime/Composer;I)V
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation
.end method

.method public ToComposeWithParameter(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)V
    .locals 0
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    invoke-static {p0, p2, p3}, Lne/c;->a(Lco/mona/android/core/compose/ComposeRenderable;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method
