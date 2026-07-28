.class public final Ly10/r;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lco/mona/android/feature/explore/impl/ui/market_feed/MarketFeedFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/explore/impl/ui/market_feed/MarketFeedFragment;I)V
    .locals 0

    iput p2, p0, Ly10/r;->f:I

    iput-object p1, p0, Ly10/r;->g:Lco/mona/android/feature/explore/impl/ui/market_feed/MarketFeedFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ly10/r;->f:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ly10/r;->g:Lco/mona/android/feature/explore/impl/ui/market_feed/MarketFeedFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Ly10/r;->g:Lco/mona/android/feature/explore/impl/ui/market_feed/MarketFeedFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
