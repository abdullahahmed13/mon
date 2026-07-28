.class public final Lu01/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu01/b0;


# direct methods
.method public synthetic constructor <init>(Lu01/b0;I)V
    .locals 0

    iput p2, p0, Lu01/k;->a:I

    iput-object p1, p0, Lu01/k;->b:Lu01/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lu01/k;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;

    new-instance v0, Lu01/p;

    iget-object v1, p0, Lu01/k;->b:Lu01/b0;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lu01/p;-><init>(Lu01/b0;I)V

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    const-wide/16 v2, 0x2bc

    invoke-static {p1, v0, v2, v3, v1}, Lco/mona/android/core/data/extensions/ObservableKt;->pairWithDelay(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;JLio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/core/data/model/DiffType;

    iget-object p1, p0, Lu01/k;->b:Lu01/b0;

    invoke-virtual {p1}, Lge/h;->g1()Lge/j;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
