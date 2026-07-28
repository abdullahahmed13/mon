.class public final synthetic Lco/mona/android/feature_coin_track/impl/data/model/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;I)V
    .locals 0

    iput p2, p0, Lco/mona/android/feature_coin_track/impl/data/model/a;->a:I

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/model/a;->b:Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/a;->b:Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->getAlert()Lco/mona/android/feature_coin_track/impl/data/model/Alert;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/Alert;->getSubscriptionId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "failed@ "

    const-string v2, "!"

    invoke-static {v1, v0, v2}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/a;->b:Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->getAlert()Lco/mona/android/feature_coin_track/impl/data/model/Alert;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/Alert;->getSubscriptionId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "failed@ "

    const-string v2, "!"

    invoke-static {v1, v0, v2}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/a;->b:Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->getAlert()Lco/mona/android/feature_coin_track/impl/data/model/Alert;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/Alert;->getSubscriptionId()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "success@ "

    const-string v2, "!"

    invoke-static {v1, v0, v2}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/a;->b:Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;

    invoke-static {v0}, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->c(Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/a;->b:Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;

    invoke-static {v0}, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->e(Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;)Lkotlin/Triple;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/a;->b:Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;

    invoke-static {v0}, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->g(Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/a;->b:Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;

    invoke-static {v0}, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->f(Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;)Ljava/math/BigDecimal;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/a;->b:Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;

    invoke-static {v0}, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->b(Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;)Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertType;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/a;->b:Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;

    invoke-static {v0}, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->d(Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;)Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertDirection;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/a;->b:Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;

    invoke-static {v0}, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->a(Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;)Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertFrequency;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
