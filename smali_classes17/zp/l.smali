.class public final synthetic Lzp/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState;

.field public final synthetic c:Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardRevealState;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState;Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardRevealState;II)V
    .locals 0

    iput p4, p0, Lzp/l;->a:I

    iput-object p1, p0, Lzp/l;->b:Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState;

    iput-object p2, p0, Lzp/l;->c:Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardRevealState;

    iput p3, p0, Lzp/l;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lzp/l;->a:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget p2, p0, Lzp/l;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lzp/l;->b:Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState;

    iget-object v1, p0, Lzp/l;->c:Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardRevealState;

    invoke-static {v0, v1, p1, p2}, Lzp/t;->a(Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState;Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardRevealState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget p2, p0, Lzp/l;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lzp/l;->b:Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState;

    iget-object v1, p0, Lzp/l;->c:Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardRevealState;

    invoke-static {v0, v1, p1, p2}, Lzp/t;->b(Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState;Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardRevealState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
