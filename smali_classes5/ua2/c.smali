.class public final synthetic Lua2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/nadex/data/model/entity/DerivsBannerEntity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/nadex/data/model/entity/DerivsBannerEntity;I)V
    .locals 0

    iput p2, p0, Lua2/c;->a:I

    iput-object p1, p0, Lua2/c;->b:Lco/mona/android/nadex/data/model/entity/DerivsBannerEntity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lua2/c;->b:Lco/mona/android/nadex/data/model/entity/DerivsBannerEntity;

    iget v1, p0, Lua2/c;->a:I

    packed-switch v1, :pswitch_data_0

    sget v1, Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;->y1:F

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/entity/DerivsBannerEntity;->getOnClick()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/entity/DerivsBannerEntity;->getOnClick()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
