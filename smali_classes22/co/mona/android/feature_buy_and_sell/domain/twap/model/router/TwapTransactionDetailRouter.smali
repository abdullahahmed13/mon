.class public interface abstract Lco/mona/android/feature_buy_and_sell/domain/twap/model/router/TwapTransactionDetailRouter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/transaction_list/model/router/SingleTransactionTypeRouter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_buy_and_sell/domain/twap/model/router/TwapTransactionDetailRouter$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/domain/twap/model/router/TwapTransactionDetailRouter;",
        "Lco/mona/android/transaction_list/model/router/SingleTransactionTypeRouter;",
        "Companion",
        "domain_prodRelease"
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
.field public static final Companion:Lco/mona/android/feature_buy_and_sell/domain/twap/model/router/TwapTransactionDetailRouter$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DI_KEY:Ljava/lang/String; = "TwapTransactionDetailRouter"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/twap/model/router/TwapTransactionDetailRouter$Companion;->$$INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/twap/model/router/TwapTransactionDetailRouter$Companion;

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/twap/model/router/TwapTransactionDetailRouter;->Companion:Lco/mona/android/feature_buy_and_sell/domain/twap/model/router/TwapTransactionDetailRouter$Companion;

    return-void
.end method
