.class public final synthetic Llr/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ViewPagerUio;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ViewPagerUio;I)V
    .locals 0

    iput p2, p0, Llr/f;->a:I

    iput-object p1, p0, Llr/f;->b:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ViewPagerUio;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Llr/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llr/f;->b:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ViewPagerUio;

    invoke-virtual {v0}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ViewPagerUio;->getIndexScrollToTab()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Llr/f;->b:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ViewPagerUio;

    invoke-virtual {v0}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ViewPagerUio;->getCards()Ljava/util/List;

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
