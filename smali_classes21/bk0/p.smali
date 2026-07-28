.class public final synthetic Lbk0/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    iput p4, p0, Lbk0/p;->a:I

    iput-object p1, p0, Lbk0/p;->b:Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;

    iput-object p2, p0, Lbk0/p;->c:Lkotlin/jvm/functions/Function0;

    iput p3, p0, Lbk0/p;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lbk0/p;->a:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    packed-switch v0, :pswitch_data_0

    iget p2, p0, Lbk0/p;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lbk0/p;->b:Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;

    iget-object v1, p0, Lbk0/p;->c:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, p1, p2}, Lbk0/v;->a(Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget p2, p0, Lbk0/p;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lbk0/p;->b:Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;

    iget-object v1, p0, Lbk0/p;->c:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, p1, p2}, Lbk0/v;->e(Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    iget p2, p0, Lbk0/p;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lbk0/p;->b:Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;

    iget-object v1, p0, Lbk0/p;->c:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, p1, p2}, Lbk0/v;->c(Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    iget p2, p0, Lbk0/p;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lbk0/p;->b:Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;

    iget-object v1, p0, Lbk0/p;->c:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, p1, p2}, Lbk0/v;->d(Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
