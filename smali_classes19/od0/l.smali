.class public final synthetic Lod0/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/data/model/uio/ToolbarState;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/data/model/uio/ToolbarState;I)V
    .locals 0

    iput p2, p0, Lod0/l;->a:I

    iput-object p1, p0, Lod0/l;->b:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/data/model/uio/ToolbarState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lod0/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lod0/l;->b:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/data/model/uio/ToolbarState;

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/data/model/uio/ToolbarState;->onFaqButtonClick()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lod0/l;->b:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/data/model/uio/ToolbarState;

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/data/model/uio/ToolbarState;->onBackPressed()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
