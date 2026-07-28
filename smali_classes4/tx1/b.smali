.class public final synthetic Ltx1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/staking/ui/StakingHomeActivity;

.field public final synthetic c:Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;

.field public final synthetic d:Landroidx/navigation/m0;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/staking/ui/StakingHomeActivity;Landroidx/navigation/m0;Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Ltx1/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltx1/b;->b:Lco/mona/android/features/staking/ui/StakingHomeActivity;

    iput-object p2, p0, Ltx1/b;->d:Landroidx/navigation/m0;

    iput-object p3, p0, Ltx1/b;->c:Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;

    iput p4, p0, Ltx1/b;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/features/staking/ui/StakingHomeActivity;Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;Landroidx/navigation/m0;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Ltx1/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltx1/b;->b:Lco/mona/android/features/staking/ui/StakingHomeActivity;

    iput-object p2, p0, Ltx1/b;->c:Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;

    iput-object p3, p0, Ltx1/b;->d:Landroidx/navigation/m0;

    iput p4, p0, Ltx1/b;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Ltx1/b;->d:Landroidx/navigation/m0;

    iget-object v1, p0, Ltx1/b;->c:Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;

    iget-object v2, p0, Ltx1/b;->b:Lco/mona/android/features/staking/ui/StakingHomeActivity;

    iget v3, p0, Ltx1/b;->e:I

    iget v4, p0, Ltx1/b;->a:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    sget-object p2, Lco/mona/android/features/staking/ui/StakingHomeActivity;->h0:Lco/mona/android/features/staking/ui/StakingHomeActivity$Companion;

    packed-switch v4, :pswitch_data_0

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    invoke-virtual {v2, p2, p1, v0, v1}, Lco/mona/android/features/staking/ui/StakingHomeActivity;->G0(ILandroidx/compose/runtime/Composer;Landroidx/navigation/m0;Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    invoke-virtual {v2, p2, p1, v0, v1}, Lco/mona/android/features/staking/ui/StakingHomeActivity;->N0(ILandroidx/compose/runtime/Composer;Landroidx/navigation/m0;Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
