.class public final synthetic Lbv1/z1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbv1/c3;

.field public final synthetic c:Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ContractAvailability;


# direct methods
.method public synthetic constructor <init>(Lbv1/c3;Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ContractAvailability;I)V
    .locals 0

    iput p3, p0, Lbv1/z1;->a:I

    iput-object p1, p0, Lbv1/z1;->b:Lbv1/c3;

    iput-object p2, p0, Lbv1/z1;->c:Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ContractAvailability;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lbv1/z1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lbv1/z1;->c:Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ContractAvailability;

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ContractAvailability;->getContract()Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;

    move-result-object v0

    iget-object v1, p0, Lbv1/z1;->b:Lbv1/c3;

    invoke-virtual {v1, v0}, Lbv1/c3;->y1(Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lbv1/z1;->c:Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ContractAvailability;

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ContractAvailability;->getContract()Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;

    move-result-object v0

    iget-object v1, p0, Lbv1/z1;->b:Lbv1/c3;

    invoke-virtual {v1, v0}, Lbv1/c3;->y1(Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
