.class public final synthetic Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZIII)V
    .locals 0

    iput p5, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/c;->a:I

    iput-object p1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/c;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/c;->b:Z

    iput p3, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/c;->c:I

    iput p4, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/c;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/c;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/c;->e:Ljava/lang/Object;

    check-cast v0, Lk83/a;

    iget-boolean v1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/c;->b:Z

    iget v2, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/c;->d:I

    invoke-static {v0, v1, p1, p2, v2}, Lwu1/s1;->c(Lk83/a;ZLandroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object p1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/c;->e:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;

    iget v2, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/c;->c:I

    iget v3, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/c;->d:I

    iget-boolean v1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/c;->b:Z

    invoke-static/range {v0 .. v5}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->f(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;ZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
