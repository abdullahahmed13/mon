.class public final Lco/mona/android/feature_reward/data/model/uio/ConfirmOrderState$Action$UpdateNavArg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_reward/data/model/uio/ConfirmOrderState$Action;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_reward/data/model/uio/ConfirmOrderState$Action;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UpdateNavArg"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0007\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\t\u0010\nR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u001b\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007\u00a2\u0006\n\n\u0002\u0010\u0011\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "Lco/mona/android/feature_reward/data/model/uio/ConfirmOrderState$Action$UpdateNavArg;",
        "Lco/mona/android/feature_reward/data/model/uio/ConfirmOrderState$Action;",
        "productName",
        "",
        "storeProductDTO",
        "Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;",
        "selectSelectedAttributes",
        "",
        "Lco/mona/android/feature_reward/data/model/uio/SelectedAttribute;",
        "<init>",
        "(Ljava/lang/String;Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;[Lco/mona/android/feature_reward/data/model/uio/SelectedAttribute;)V",
        "getProductName",
        "()Ljava/lang/String;",
        "getStoreProductDTO",
        "()Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;",
        "getSelectSelectedAttributes",
        "()[Lco/mona/android/feature_reward/data/model/uio/SelectedAttribute;",
        "[Lco/mona/android/feature_reward/data/model/uio/SelectedAttribute;",
        "feature_reward_prodRelease"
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
.field private final productName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selectSelectedAttributes:[Lco/mona/android/feature_reward/data/model/uio/SelectedAttribute;

.field private final storeProductDTO:Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;[Lco/mona/android/feature_reward/data/model/uio/SelectedAttribute;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature_reward/data/model/uio/ConfirmOrderState$Action$UpdateNavArg;->productName:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/feature_reward/data/model/uio/ConfirmOrderState$Action$UpdateNavArg;->storeProductDTO:Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

    iput-object p3, p0, Lco/mona/android/feature_reward/data/model/uio/ConfirmOrderState$Action$UpdateNavArg;->selectSelectedAttributes:[Lco/mona/android/feature_reward/data/model/uio/SelectedAttribute;

    return-void
.end method


# virtual methods
.method public final getProductName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/ConfirmOrderState$Action$UpdateNavArg;->productName:Ljava/lang/String;

    return-object v0
.end method

.method public final getSelectSelectedAttributes()[Lco/mona/android/feature_reward/data/model/uio/SelectedAttribute;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/ConfirmOrderState$Action$UpdateNavArg;->selectSelectedAttributes:[Lco/mona/android/feature_reward/data/model/uio/SelectedAttribute;

    return-object v0
.end method

.method public final getStoreProductDTO()Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/ConfirmOrderState$Action$UpdateNavArg;->storeProductDTO:Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

    return-object v0
.end method
