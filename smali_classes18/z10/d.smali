.class public final synthetic Lz10/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/explore/impl/ui/market_feed/banner/EconomicEventTooltipDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/explore/impl/ui/market_feed/banner/EconomicEventTooltipDialogFragment;I)V
    .locals 0

    iput p2, p0, Lz10/d;->a:I

    iput-object p1, p0, Lz10/d;->b:Lco/mona/android/feature/explore/impl/ui/market_feed/banner/EconomicEventTooltipDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lz10/d;->b:Lco/mona/android/feature/explore/impl/ui/market_feed/banner/EconomicEventTooltipDialogFragment;

    iget v1, p0, Lz10/d;->a:I

    packed-switch v1, :pswitch_data_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v1, Lco/mona/android/feature/explore/impl/ui/market_feed/banner/EconomicEventTooltipDialogFragment;->a1:Lco/mona/android/feature/explore/impl/ui/market_feed/banner/EconomicEventTooltipDialogFragment$Companion;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string/jumbo v2, "status_bar_height"

    const-string v3, "dimen"

    const-string v4, "android"

    invoke-virtual {v1, v2, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
