.class public final synthetic Lco/mona/android/feature_buy_and_sell/domain/model/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/math/BigDecimal;


# direct methods
.method public synthetic constructor <init>(Ljava/math/BigDecimal;I)V
    .locals 0

    iput p2, p0, Lco/mona/android/feature_buy_and_sell/domain/model/a;->a:I

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/a;->b:Ljava/math/BigDecimal;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/a;->b:Ljava/math/BigDecimal;

    invoke-static {v0}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->b(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/a;->b:Ljava/math/BigDecimal;

    invoke-static {v0}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->c(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
