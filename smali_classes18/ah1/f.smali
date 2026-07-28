.class public final synthetic Lah1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/AvailableAccountItem;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/AvailableAccountItem;I)V
    .locals 0

    iput p3, p0, Lah1/f;->a:I

    iput-object p1, p0, Lah1/f;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lah1/f;->c:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/AvailableAccountItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lah1/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lah1/f;->b:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lah1/f;->c:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/AvailableAccountItem;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lah1/f;->b:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lah1/f;->c:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/AvailableAccountItem;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
