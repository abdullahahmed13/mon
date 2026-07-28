.class public final synthetic Lbv1/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;

.field public final synthetic c:Lbv1/k0;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;Lbv1/k0;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    iput p5, p0, Lbv1/g1;->a:I

    iput-object p1, p0, Lbv1/g1;->b:Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;

    iput-object p2, p0, Lbv1/g1;->c:Lbv1/k0;

    iput-object p3, p0, Lbv1/g1;->d:Lkotlin/jvm/functions/Function1;

    iput p4, p0, Lbv1/g1;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lbv1/g1;->a:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    packed-switch v0, :pswitch_data_0

    iget p2, p0, Lbv1/g1;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lbv1/g1;->b:Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;

    iget-object v1, p0, Lbv1/g1;->c:Lbv1/k0;

    iget-object v2, p0, Lbv1/g1;->d:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2, p1, p2}, Lbv1/y1;->e(Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;Lbv1/k0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget p2, p0, Lbv1/g1;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lbv1/g1;->b:Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;

    iget-object v1, p0, Lbv1/g1;->c:Lbv1/k0;

    iget-object v2, p0, Lbv1/g1;->d:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2, p1, p2}, Lbv1/y1;->e(Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;Lbv1/k0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
