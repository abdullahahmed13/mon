.class public final synthetic Lue0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lue0/m;


# direct methods
.method public synthetic constructor <init>(Lue0/m;I)V
    .locals 0

    iput p2, p0, Lue0/f;->a:I

    iput-object p1, p0, Lue0/f;->b:Lue0/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lue0/f;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lco/mona/android/feature/pix/impl/data/model/uio/PixPaymentUiAction$OnRetry;->INSTANCE:Lco/mona/android/feature/pix/impl/data/model/uio/PixPaymentUiAction$OnRetry;

    iget-object v1, p0, Lue0/f;->b:Lue0/m;

    invoke-virtual {v1, v0}, Lue0/m;->A(Lco/mona/android/feature/pix/impl/data/model/uio/PixPaymentUiAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v0, Lco/mona/android/feature/pix/impl/data/model/uio/PixPaymentUiAction$OnRetry;->INSTANCE:Lco/mona/android/feature/pix/impl/data/model/uio/PixPaymentUiAction$OnRetry;

    iget-object v1, p0, Lue0/f;->b:Lue0/m;

    invoke-virtual {v1, v0}, Lue0/m;->A(Lco/mona/android/feature/pix/impl/data/model/uio/PixPaymentUiAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
