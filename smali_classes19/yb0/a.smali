.class public final synthetic Lyb0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState;

.field public final synthetic c:Lco/mona/android/core/ui/utils/t;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState;Lco/mona/android/core/ui/utils/t;II)V
    .locals 0

    iput p4, p0, Lyb0/a;->a:I

    iput-object p1, p0, Lyb0/a;->b:Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState;

    iput-object p2, p0, Lyb0/a;->c:Lco/mona/android/core/ui/utils/t;

    iput p3, p0, Lyb0/a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lyb0/a;->a:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lyb0/a;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lyb0/a;->b:Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState;

    iget-object v1, p0, Lyb0/a;->c:Lco/mona/android/core/ui/utils/t;

    invoke-static {v0, v1, p1, p2}, Lzb0/d;->b(Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState;Lco/mona/android/core/ui/utils/t;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lyb0/a;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lyb0/a;->b:Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState;

    iget-object v1, p0, Lyb0/a;->c:Lco/mona/android/core/ui/utils/t;

    invoke-static {v0, v1, p1, p2}, Lzb0/d;->b(Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState;Lco/mona/android/core/ui/utils/t;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v0, p0, Lyb0/a;->b:Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState;

    iget-object v1, p0, Lyb0/a;->c:Lco/mona/android/core/ui/utils/t;

    iget v2, p0, Lyb0/a;->d:I

    invoke-static {v0, v1, v2, p1, p2}, Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState;->b(Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState;Lco/mona/android/core/ui/utils/t;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
