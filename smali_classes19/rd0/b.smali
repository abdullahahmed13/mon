.class public final synthetic Lrd0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductRowItemState;

.field public final synthetic c:Lco/mona/android/core/ui/utils/t;

.field public final synthetic d:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductRowItemState;Lco/mona/android/core/ui/utils/t;Landroidx/compose/foundation/layout/PaddingValues;II)V
    .locals 0

    iput p5, p0, Lrd0/b;->a:I

    iput-object p1, p0, Lrd0/b;->b:Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductRowItemState;

    iput-object p2, p0, Lrd0/b;->c:Lco/mona/android/core/ui/utils/t;

    iput-object p3, p0, Lrd0/b;->d:Landroidx/compose/foundation/layout/PaddingValues;

    iput p4, p0, Lrd0/b;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lrd0/b;->a:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget p2, p0, Lrd0/b;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lrd0/b;->c:Lco/mona/android/core/ui/utils/t;

    iget-object v1, p0, Lrd0/b;->d:Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v2, p0, Lrd0/b;->b:Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductRowItemState;

    invoke-static {v2, v0, v1, p1, p2}, Lrd0/c;->a(Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductRowItemState;Lco/mona/android/core/ui/utils/t;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget p2, p0, Lrd0/b;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lrd0/b;->c:Lco/mona/android/core/ui/utils/t;

    iget-object v1, p0, Lrd0/b;->d:Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v2, p0, Lrd0/b;->b:Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductRowItemState;

    invoke-static {v2, v0, v1, p1, p2}, Lrd0/c;->a(Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductRowItemState;Lco/mona/android/core/ui/utils/t;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
