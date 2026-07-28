.class public final Lco/mona/android/core/model/MonacoCard$Deposit;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/model/MonacoCard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Deposit"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0011\u0010\u0004\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\u0008\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\u0007\"\u0004\u0008\n\u0010\u000bR\u001a\u0010\u000c\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u0007\"\u0004\u0008\u000e\u0010\u000bR\u0011\u0010\u000f\u001a\u00020\u00108F\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lco/mona/android/core/model/MonacoCard$Deposit;",
        "Ljava/io/Serializable;",
        "<init>",
        "()V",
        "amount",
        "",
        "getAmount",
        "()I",
        "mco",
        "getMco",
        "setMco",
        "(I)V",
        "months",
        "getMonths",
        "setMonths",
        "planEnum",
        "Lco/mona/android/core/data/model/SubscriptionPlanEnum;",
        "getPlanEnum",
        "()Lco/mona/android/core/data/model/SubscriptionPlanEnum;",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private mco:I

.field private months:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAmount()I
    .locals 1

    iget v0, p0, Lco/mona/android/core/model/MonacoCard$Deposit;->mco:I

    return v0
.end method

.method public final getMco()I
    .locals 1

    iget v0, p0, Lco/mona/android/core/model/MonacoCard$Deposit;->mco:I

    return v0
.end method

.method public final getMonths()I
    .locals 1

    iget v0, p0, Lco/mona/android/core/model/MonacoCard$Deposit;->months:I

    return v0
.end method

.method public final getPlanEnum()Lco/mona/android/core/data/model/SubscriptionPlanEnum;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->Companion:Lco/mona/android/core/data/model/SubscriptionPlanEnum$Companion;

    iget v1, p0, Lco/mona/android/core/model/MonacoCard$Deposit;->mco:I

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/SubscriptionPlanEnum$Companion;->fromAmount(I)Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    move-result-object v0

    return-object v0
.end method

.method public final setMco(I)V
    .locals 0

    iput p1, p0, Lco/mona/android/core/model/MonacoCard$Deposit;->mco:I

    return-void
.end method

.method public final setMonths(I)V
    .locals 0

    iput p1, p0, Lco/mona/android/core/model/MonacoCard$Deposit;->months:I

    return-void
.end method
