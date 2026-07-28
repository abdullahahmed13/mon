.class public final synthetic Lq61/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;I)V
    .locals 0

    iput p2, p0, Lq61/a;->a:I

    iput-object p1, p0, Lq61/a;->b:Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lq61/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lq61/a;->b:Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;

    invoke-static {v0}, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;->b(Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lq61/a;->b:Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;

    invoke-static {v0}, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;->a(Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;)Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO$Type;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
