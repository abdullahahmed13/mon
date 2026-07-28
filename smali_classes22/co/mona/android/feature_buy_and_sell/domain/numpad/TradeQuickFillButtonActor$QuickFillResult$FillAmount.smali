.class public final Lco/mona/android/feature_buy_and_sell/domain/numpad/TradeQuickFillButtonActor$QuickFillResult$FillAmount;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/numpad/TradeQuickFillButtonActor$QuickFillResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_buy_and_sell/domain/numpad/TradeQuickFillButtonActor$QuickFillResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FillAmount"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/domain/numpad/TradeQuickFillButtonActor$QuickFillResult$FillAmount;",
        "Lco/mona/android/feature_buy_and_sell/domain/numpad/TradeQuickFillButtonActor$QuickFillResult;",
        "amount",
        "Lco/mona/android/core/data/model/Amount;",
        "<init>",
        "(Lco/mona/android/core/data/model/Amount;)V",
        "getAmount",
        "()Lco/mona/android/core/data/model/Amount;",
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


# instance fields
.field private final amount:Lco/mona/android/core/data/model/Amount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/Amount;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/domain/numpad/TradeQuickFillButtonActor$QuickFillResult$FillAmount;->amount:Lco/mona/android/core/data/model/Amount;

    return-void
.end method


# virtual methods
.method public final getAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/numpad/TradeQuickFillButtonActor$QuickFillResult$FillAmount;->amount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method
