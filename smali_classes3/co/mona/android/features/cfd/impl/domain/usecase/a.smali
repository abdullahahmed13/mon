.class public final synthetic Lco/mona/android/features/cfd/impl/domain/usecase/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lco/mona/android/features/cfd/impl/domain/usecase/a;->a:I

    iput-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/a;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;

    invoke-static {v0}, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;->b(Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/a;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase;

    invoke-static {v0}, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase;->b(Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
