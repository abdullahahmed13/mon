.class public final synthetic Loq/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmd/f;

.field public final synthetic c:Lco/mona/android/feature/card/api/data/actor/GetCardStagesResponseActor;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card/api/data/actor/GetCardStagesResponseActor;Lmd/f;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    iput v0, p0, Loq/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loq/a;->c:Lco/mona/android/feature/card/api/data/actor/GetCardStagesResponseActor;

    iput-object p2, p0, Loq/a;->b:Lmd/f;

    return-void
.end method

.method public synthetic constructor <init>(Lmd/f;Lco/mona/android/feature/card/api/data/actor/GetCardStagesResponseActor;I)V
    .locals 0

    .line 2
    iput p3, p0, Loq/a;->a:I

    iput-object p1, p0, Loq/a;->b:Lmd/f;

    iput-object p2, p0, Loq/a;->c:Lco/mona/android/feature/card/api/data/actor/GetCardStagesResponseActor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Loq/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Loq/a;->c:Lco/mona/android/feature/card/api/data/actor/GetCardStagesResponseActor;

    invoke-virtual {v0}, Lco/mona/android/core/data/usecase/GetLceActor;->getLce()Lco/mona/android/core/data/arrow/Lce;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/core/data/arrow/Lce;->getContentOrNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card/api/data/response/CardStagesResponse;

    iget-object v1, p0, Loq/a;->b:Lmd/f;

    invoke-static {v1, v0}, Lzo/a;->a(Lmd/f;Lco/mona/android/feature/card/api/data/response/CardStagesResponse;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Loq/a;->c:Lco/mona/android/feature/card/api/data/actor/GetCardStagesResponseActor;

    invoke-virtual {v0}, Lco/mona/android/core/data/usecase/GetLceActor;->getLce()Lco/mona/android/core/data/arrow/Lce;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/core/data/arrow/Lce;->getContentOrNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card/api/data/response/CardStagesResponse;

    iget-object v1, p0, Loq/a;->b:Lmd/f;

    invoke-static {v1, v0}, Lzo/a;->a(Lmd/f;Lco/mona/android/feature/card/api/data/response/CardStagesResponse;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Loq/a;->c:Lco/mona/android/feature/card/api/data/actor/GetCardStagesResponseActor;

    invoke-virtual {v0}, Lco/mona/android/core/data/usecase/GetLceActor;->getLce()Lco/mona/android/core/data/arrow/Lce;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/core/data/arrow/Lce;->getContentOrNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card/api/data/response/CardStagesResponse;

    iget-object v1, p0, Loq/a;->b:Lmd/f;

    invoke-static {v1, v0}, Lzo/a;->a(Lmd/f;Lco/mona/android/feature/card/api/data/response/CardStagesResponse;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Loq/a;->c:Lco/mona/android/feature/card/api/data/actor/GetCardStagesResponseActor;

    invoke-virtual {v0}, Lco/mona/android/core/data/usecase/GetLceActor;->getLce()Lco/mona/android/core/data/arrow/Lce;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/core/data/arrow/Lce;->getContentOrNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card/api/data/response/CardStagesResponse;

    iget-object v1, p0, Loq/a;->b:Lmd/f;

    invoke-static {v1, v0}, Lzo/a;->a(Lmd/f;Lco/mona/android/feature/card/api/data/response/CardStagesResponse;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, p0, Loq/a;->c:Lco/mona/android/feature/card/api/data/actor/GetCardStagesResponseActor;

    invoke-virtual {v0}, Lco/mona/android/core/data/usecase/GetLceActor;->getLce()Lco/mona/android/core/data/arrow/Lce;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/core/data/arrow/Lce;->getContentOrNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card/api/data/response/CardStagesResponse;

    iget-object v1, p0, Loq/a;->b:Lmd/f;

    invoke-static {v1, v0}, Lzo/a;->a(Lmd/f;Lco/mona/android/feature/card/api/data/response/CardStagesResponse;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, p0, Loq/a;->c:Lco/mona/android/feature/card/api/data/actor/GetCardStagesResponseActor;

    invoke-virtual {v0}, Lco/mona/android/core/data/usecase/GetLceActor;->getLce()Lco/mona/android/core/data/arrow/Lce;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/core/data/arrow/Lce;->getContentOrNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card/api/data/response/CardStagesResponse;

    iget-object v1, p0, Loq/a;->b:Lmd/f;

    invoke-static {v1, v0}, Lzo/a;->a(Lmd/f;Lco/mona/android/feature/card/api/data/response/CardStagesResponse;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, p0, Loq/a;->c:Lco/mona/android/feature/card/api/data/actor/GetCardStagesResponseActor;

    invoke-virtual {v0}, Lco/mona/android/core/data/usecase/GetLceActor;->getLce()Lco/mona/android/core/data/arrow/Lce;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/core/data/arrow/Lce;->getContentOrNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card/api/data/response/CardStagesResponse;

    iget-object v1, p0, Loq/a;->b:Lmd/f;

    invoke-static {v1, v0}, Lzo/a;->a(Lmd/f;Lco/mona/android/feature/card/api/data/response/CardStagesResponse;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, p0, Loq/a;->c:Lco/mona/android/feature/card/api/data/actor/GetCardStagesResponseActor;

    invoke-virtual {v0}, Lco/mona/android/core/data/usecase/GetLceActor;->getLce()Lco/mona/android/core/data/arrow/Lce;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/core/data/arrow/Lce;->getContentOrNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card/api/data/response/CardStagesResponse;

    iget-object v1, p0, Loq/a;->b:Lmd/f;

    invoke-static {v1, v0}, Lzo/a;->a(Lmd/f;Lco/mona/android/feature/card/api/data/response/CardStagesResponse;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, p0, Loq/a;->c:Lco/mona/android/feature/card/api/data/actor/GetCardStagesResponseActor;

    invoke-virtual {v0}, Lco/mona/android/core/data/usecase/GetLceActor;->getLce()Lco/mona/android/core/data/arrow/Lce;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/core/data/arrow/Lce;->getContentOrNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card/api/data/response/CardStagesResponse;

    iget-object v1, p0, Loq/a;->b:Lmd/f;

    invoke-static {v1, v0}, Lzo/a;->a(Lmd/f;Lco/mona/android/feature/card/api/data/response/CardStagesResponse;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, p0, Loq/a;->c:Lco/mona/android/feature/card/api/data/actor/GetCardStagesResponseActor;

    invoke-virtual {v0}, Lco/mona/android/core/data/usecase/GetLceActor;->getLce()Lco/mona/android/core/data/arrow/Lce;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/core/data/arrow/Lce;->getContentOrNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card/api/data/response/CardStagesResponse;

    iget-object v1, p0, Loq/a;->b:Lmd/f;

    invoke-static {v1, v0}, Lzo/a;->a(Lmd/f;Lco/mona/android/feature/card/api/data/response/CardStagesResponse;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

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
