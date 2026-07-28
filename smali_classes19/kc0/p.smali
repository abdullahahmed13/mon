.class public final synthetic Lkc0/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FLkotlin/Function;II)V
    .locals 0

    .line 1
    iput p5, p0, Lkc0/p;->a:I

    iput-object p1, p0, Lkc0/p;->d:Ljava/lang/Object;

    iput p2, p0, Lkc0/p;->b:F

    iput-object p3, p0, Lkc0/p;->e:Ljava/lang/Object;

    iput p4, p0, Lkc0/p;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FII)V
    .locals 0

    .line 2
    iput p5, p0, Lkc0/p;->a:I

    iput-object p1, p0, Lkc0/p;->d:Ljava/lang/Object;

    iput-object p2, p0, Lkc0/p;->e:Ljava/lang/Object;

    iput p3, p0, Lkc0/p;->b:F

    iput p4, p0, Lkc0/p;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lkc0/p;->d:Ljava/lang/Object;

    iget-object v1, p0, Lkc0/p;->e:Ljava/lang/Object;

    iget v2, p0, Lkc0/p;->b:F

    iget v3, p0, Lkc0/p;->c:I

    iget v4, p0, Lkc0/p;->a:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v4, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast v0, Ltf3/b;

    invoke-static {v0, v2, v1, p1, p2}, Lw70/r;->a(Ltf3/b;FLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    sget p2, Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;->y1:F

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v0, Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;

    check-cast v1, Lco/mona/android/nadex/data/model/entity/DerivsBannerEntity;

    invoke-virtual {v0, v1, v2, p1, p2}, Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;->K0(Lco/mona/android/nadex/data/model/entity/DerivsBannerEntity;FLandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Landroidx/compose/runtime/internal/ComposableLambda;

    check-cast v0, Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v0, v2, v1, p1, p2}, Luz/a0;->a(Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopRowItemState;

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryUio;

    invoke-static {v0, v1, v2, p1, p2}, Lkc0/t;->a(Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopRowItemState;Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryUio;FLandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
