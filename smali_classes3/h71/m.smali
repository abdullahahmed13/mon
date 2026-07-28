.class public final Lh71/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh71/m;->a:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/StoreItem;

    new-instance v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondRedeemAction$StoreItemSelected;

    invoke-direct {v0, p1}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondRedeemAction$StoreItemSelected;-><init>(Lco/mona/android/feature_reward/data/model/uio/StoreItem;)V

    iget-object p1, p0, Lh71/m;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
