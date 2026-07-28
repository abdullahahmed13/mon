.class public final synthetic Lco/mona/android/updowns/domain/usecase/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/core/data/sse/EventSource;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/data/sse/EventSource;I)V
    .locals 0

    iput p2, p0, Lco/mona/android/updowns/domain/usecase/a;->a:I

    iput-object p1, p0, Lco/mona/android/updowns/domain/usecase/a;->b:Lco/mona/android/core/data/sse/EventSource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lco/mona/android/updowns/domain/usecase/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/mona/android/updowns/domain/usecase/a;->b:Lco/mona/android/core/data/sse/EventSource;

    invoke-static {v0}, Lco/mona/android/updowns/domain/usecase/RegisterCurrentPriceUseCaseImpl$invoke$1;->a(Lco/mona/android/core/data/sse/EventSource;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lco/mona/android/updowns/domain/usecase/a;->b:Lco/mona/android/core/data/sse/EventSource;

    invoke-static {v0}, Lco/mona/android/updowns/domain/usecase/GetContractsUseCase$invoke$1;->a(Lco/mona/android/core/data/sse/EventSource;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lco/mona/android/updowns/domain/usecase/a;->b:Lco/mona/android/core/data/sse/EventSource;

    invoke-static {v0}, Lco/mona/android/updowns/domain/usecase/GetContractDetailUseCase$invoke$1;->a(Lco/mona/android/core/data/sse/EventSource;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lco/mona/android/updowns/domain/usecase/a;->b:Lco/mona/android/core/data/sse/EventSource;

    invoke-static {v0}, Lco/mona/android/updowns/domain/usecase/AllCurrentPriceUseCase$invoke$1;->a(Lco/mona/android/core/data/sse/EventSource;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
