.class public final synthetic Ltx1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;

.field public final synthetic c:Lco/mona/android/features/staking/ui/StakingHomeActivity;

.field public final synthetic d:Landroidx/navigation/m0;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/staking/ui/StakingHomeActivity;Landroidx/navigation/m0;Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;I)V
    .locals 0

    iput p4, p0, Ltx1/f;->a:I

    iput-object p3, p0, Ltx1/f;->b:Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;

    iput-object p1, p0, Ltx1/f;->c:Lco/mona/android/features/staking/ui/StakingHomeActivity;

    iput-object p2, p0, Ltx1/f;->d:Landroidx/navigation/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ltx1/f;->c:Lco/mona/android/features/staking/ui/StakingHomeActivity;

    iget-object v1, p0, Ltx1/f;->d:Landroidx/navigation/m0;

    iget-object v2, p0, Ltx1/f;->b:Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;

    iget v3, p0, Ltx1/f;->a:I

    packed-switch v3, :pswitch_data_0

    sget-object v3, Ltx1/o0;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    packed-switch v2, :pswitch_data_1

    invoke-virtual {v1}, Landroidx/navigation/v;->l()Z

    goto :goto_0

    :pswitch_0
    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v3, Ltx1/m0;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    packed-switch v2, :pswitch_data_2

    invoke-virtual {v1}, Landroidx/navigation/v;->l()Z

    goto :goto_1

    :pswitch_2
    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    sget-object v3, Ltx1/i0;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    packed-switch v2, :pswitch_data_3

    invoke-virtual {v1}, Landroidx/navigation/v;->l()Z

    goto :goto_2

    :pswitch_4
    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    sget-object v3, Lco/mona/android/features/staking/ui/StakingHomeActivity;->h0:Lco/mona/android/features/staking/ui/StakingHomeActivity$Companion;

    sget-object v3, Ltx1/u0;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    packed-switch v2, :pswitch_data_4

    invoke-virtual {v1}, Landroidx/navigation/v;->l()Z

    goto :goto_3

    :pswitch_6
    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_3
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch
.end method
