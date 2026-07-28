.class public final synthetic Ljq/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;I)V
    .locals 0

    iput p2, p0, Ljq/p;->a:I

    iput-object p1, p0, Ljq/p;->b:Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ljq/p;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ljq/p;->b:Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;

    invoke-virtual {v0}, Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;->getOnClick()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Ljq/p;->b:Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;

    invoke-virtual {v0}, Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;->getOnClick()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Ljq/p;->b:Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;

    invoke-virtual {v0}, Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;->getOnClick()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
