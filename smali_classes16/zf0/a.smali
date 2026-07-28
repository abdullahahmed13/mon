.class public final synthetic Lzf0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/State;I)V
    .locals 0

    iput p2, p0, Lzf0/a;->a:I

    iput-object p1, p0, Lzf0/a;->b:Landroidx/compose/runtime/State;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lzf0/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lzf0/a;->b:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeLoadingV2UiState;

    invoke-virtual {v0}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeLoadingV2UiState;->getEvents()Ltf3/b;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lzf0/a;->b:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeLoadingUiState;

    invoke-virtual {v0}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeLoadingUiState;->getEvents()Ltf3/b;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
