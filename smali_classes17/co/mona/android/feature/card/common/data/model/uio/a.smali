.class public final synthetic Lco/mona/android/feature/card/common/data/model/uio/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic c:Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Visible;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Visible;I)V
    .locals 0

    iput p3, p0, Lco/mona/android/feature/card/common/data/model/uio/a;->a:I

    iput-object p1, p0, Lco/mona/android/feature/card/common/data/model/uio/a;->b:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lco/mona/android/feature/card/common/data/model/uio/a;->c:Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Visible;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lco/mona/android/feature/card/common/data/model/uio/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/mona/android/feature/card/common/data/model/uio/a;->c:Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Visible;

    iget-object v1, p0, Lco/mona/android/feature/card/common/data/model/uio/a;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1, v0}, Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Visible;->b(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Visible;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lco/mona/android/feature/card/common/data/model/uio/a;->c:Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Visible;

    iget-object v1, p0, Lco/mona/android/feature/card/common/data/model/uio/a;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1, v0}, Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Visible;->a(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Visible;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lco/mona/android/feature/card/common/data/model/uio/a;->c:Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Visible;

    iget-object v1, p0, Lco/mona/android/feature/card/common/data/model/uio/a;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1, v0}, Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Visible;->c(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Visible;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lco/mona/android/feature/card/common/data/model/uio/a;->c:Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Visible;

    iget-object v1, p0, Lco/mona/android/feature/card/common/data/model/uio/a;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1, v0}, Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Visible;->d(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Visible;)Lkotlin/Unit;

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
