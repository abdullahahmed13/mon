.class public final synthetic Lfb2/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/nadex/data/model/entity/PositionDetail;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/nadex/data/model/entity/PositionDetail;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lfb2/u;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb2/u;->b:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    iput-object p2, p0, Lfb2/u;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lco/mona/android/nadex/data/model/entity/PositionDetail;I)V
    .locals 0

    .line 2
    iput p3, p0, Lfb2/u;->a:I

    iput-object p1, p0, Lfb2/u;->c:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lfb2/u;->b:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lfb2/u;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lfb2/u;->b:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lfb2/u;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lfb2/u;->b:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lfb2/u;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lfb2/u;->b:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lfb2/u;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lfb2/u;->b:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lfb2/u;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lfb2/u;->b:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getRolling()Lco/mona/android/nadex/data/model/entity/RollingEntity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/entity/RollingEntity;->getSettingId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lfb2/u;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lfb2/u;->b:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getContractType()Lco/mona/android/nadex/data/model/ContractType;

    move-result-object v0

    iget-object v1, p0, Lfb2/u;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
