.class public final synthetic Lfc1/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/ScreenType$Discovery;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/ScreenType$Discovery;I)V
    .locals 0

    iput p2, p0, Lfc1/t;->a:I

    iput-object p1, p0, Lfc1/t;->b:Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/ScreenType$Discovery;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lfc1/t;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lfc1/t;->b:Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/ScreenType$Discovery;

    invoke-virtual {v0}, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/ScreenType$Discovery;->getAssetListTabPagerState()Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabPagerState;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabPagerState;->getContentStates()Ltf3/b;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lfc1/t;->b:Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/ScreenType$Discovery;

    invoke-virtual {v0}, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/ScreenType$Discovery;->getAssetListTabPagerState()Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabPagerState;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabPagerState;->getContentStates()Ltf3/b;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
