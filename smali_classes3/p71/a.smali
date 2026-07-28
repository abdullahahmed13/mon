.class public final synthetic Lp71/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$State;

.field public final synthetic c:Landroidx/compose/ui/Modifier$Companion;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$State;Landroidx/compose/ui/Modifier$Companion;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    iput p5, p0, Lp71/a;->a:I

    iput-object p1, p0, Lp71/a;->b:Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$State;

    iput-object p2, p0, Lp71/a;->c:Landroidx/compose/ui/Modifier$Companion;

    iput-object p3, p0, Lp71/a;->d:Lkotlin/jvm/functions/Function1;

    iput p4, p0, Lp71/a;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lp71/a;->a:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget p2, p0, Lp71/a;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lp71/a;->c:Landroidx/compose/ui/Modifier$Companion;

    iget-object v1, p0, Lp71/a;->d:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lp71/a;->b:Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$State;

    invoke-static {v2, v0, v1, p1, p2}, Lp71/o;->a(Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$State;Landroidx/compose/ui/Modifier$Companion;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget p2, p0, Lp71/a;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lp71/a;->c:Landroidx/compose/ui/Modifier$Companion;

    iget-object v1, p0, Lp71/a;->d:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lp71/a;->b:Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$State;

    invoke-static {v2, v0, v1, p1, p2}, Lp71/d;->a(Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$State;Landroidx/compose/ui/Modifier$Companion;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    iget p2, p0, Lp71/a;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lp71/a;->c:Landroidx/compose/ui/Modifier$Companion;

    iget-object v1, p0, Lp71/a;->d:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lp71/a;->b:Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$State;

    invoke-static {v2, v0, v1, p1, p2}, Lp71/c;->a(Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$State;Landroidx/compose/ui/Modifier$Companion;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
