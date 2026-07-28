.class public final synthetic Lco/mona/android/feature/explore/impl/data/model/uio/global_stats/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(FII)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/global_stats/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lco/mona/android/feature/explore/impl/data/model/uio/global_stats/a;->c:I

    iput p1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/global_stats/a;->b:F

    iput p3, p0, Lco/mona/android/feature/explore/impl/data/model/uio/global_stats/a;->d:I

    return-void
.end method

.method public synthetic constructor <init>(FIII)V
    .locals 0

    .line 2
    iput p4, p0, Lco/mona/android/feature/explore/impl/data/model/uio/global_stats/a;->a:I

    iput p1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/global_stats/a;->b:F

    iput p2, p0, Lco/mona/android/feature/explore/impl/data/model/uio/global_stats/a;->c:I

    iput p3, p0, Lco/mona/android/feature/explore/impl/data/model/uio/global_stats/a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/global_stats/a;->a:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lco/mona/android/feature/explore/impl/data/model/uio/global_stats/a;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/global_stats/a;->b:F

    iget v1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/global_stats/a;->d:I

    invoke-static {v0, p1, p2, v1}, Ly70/n;->j(FLandroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lco/mona/android/feature/explore/impl/data/model/uio/global_stats/a;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/global_stats/a;->b:F

    iget v1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/global_stats/a;->d:I

    invoke-static {v0, p1, p2, v1}, Ly10/n;->a(FLandroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/global_stats/a;->b:F

    iget v1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/global_stats/a;->d:I

    iget v2, p0, Lco/mona/android/feature/explore/impl/data/model/uio/global_stats/a;->c:I

    invoke-static {v2, v0, v1, p1, p2}, Lco/mona/android/feature/explore/impl/data/model/uio/global_stats/FearGreedStateKt;->a(IFILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
