.class public final synthetic Lg30/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$ActionItemState;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$ActionItemState;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    iput p4, p0, Lg30/o;->a:I

    iput-object p1, p0, Lg30/o;->b:Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$ActionItemState;

    iput-object p2, p0, Lg30/o;->c:Lkotlin/jvm/functions/Function0;

    iput p3, p0, Lg30/o;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lg30/o;->a:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    packed-switch v0, :pswitch_data_0

    iget p2, p0, Lg30/o;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lg30/o;->b:Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$ActionItemState;

    iget-object v1, p0, Lg30/o;->c:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, p1, p2}, Lg30/t;->d(Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$ActionItemState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget p2, p0, Lg30/o;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lg30/o;->b:Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$ActionItemState;

    iget-object v1, p0, Lg30/o;->c:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, p1, p2}, Lg30/t;->c(Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$ActionItemState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    iget p2, p0, Lg30/o;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lg30/o;->b:Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$ActionItemState;

    iget-object v1, p0, Lg30/o;->c:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, p1, p2}, Lg30/t;->b(Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$ActionItemState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
