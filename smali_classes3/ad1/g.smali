.class public final synthetic Lad1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFLco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lad1/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lad1/g;->b:F

    iput p2, p0, Lad1/g;->c:F

    iput-object p3, p0, Lad1/g;->e:Ljava/lang/Object;

    iput-object p4, p0, Lad1/g;->f:Ljava/lang/Object;

    iput p5, p0, Lad1/g;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Lk83/a;FFLandroidx/compose/foundation/shape/RoundedCornerShape;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lad1/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lad1/g;->e:Ljava/lang/Object;

    iput p2, p0, Lad1/g;->b:F

    iput p3, p0, Lad1/g;->c:F

    iput-object p4, p0, Lad1/g;->f:Ljava/lang/Object;

    iput p5, p0, Lad1/g;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lad1/g;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lad1/g;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    iget v1, p0, Lad1/g;->b:F

    iget v2, p0, Lad1/g;->c:F

    iget-object p1, p0, Lad1/g;->e:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;

    iget-object p1, p0, Lad1/g;->f:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v1 .. v6}, Ld71/k;->a(FFLco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lad1/g;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v5

    iget-object p1, p0, Lad1/g;->e:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lk83/a;

    iget v2, p0, Lad1/g;->c:F

    iget-object p1, p0, Lad1/g;->f:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Landroidx/compose/foundation/shape/RoundedCornerShape;

    iget v1, p0, Lad1/g;->b:F

    invoke-static/range {v0 .. v5}, Lad1/q;->f(Lk83/a;FFLandroidx/compose/foundation/shape/RoundedCornerShape;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
