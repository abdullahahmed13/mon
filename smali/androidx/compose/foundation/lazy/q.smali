.class public final synthetic Landroidx/compose/foundation/lazy/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Landroidx/compose/foundation/lazy/q;->a:I

    iput p1, p0, Landroidx/compose/foundation/lazy/q;->b:I

    iput p2, p0, Landroidx/compose/foundation/lazy/q;->c:I

    iput-object p3, p0, Landroidx/compose/foundation/lazy/q;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/braze/enums/Month;I)V
    .locals 1

    .line 2
    const/4 v0, 0x5

    iput v0, p0, Landroidx/compose/foundation/lazy/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/foundation/lazy/q;->b:I

    iput-object p2, p0, Landroidx/compose/foundation/lazy/q;->d:Ljava/lang/Object;

    iput p3, p0, Landroidx/compose/foundation/lazy/q;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;III)V
    .locals 0

    .line 3
    iput p4, p0, Landroidx/compose/foundation/lazy/q;->a:I

    iput-object p1, p0, Landroidx/compose/foundation/lazy/q;->d:Ljava/lang/Object;

    iput p2, p0, Landroidx/compose/foundation/lazy/q;->b:I

    iput p3, p0, Landroidx/compose/foundation/lazy/q;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Landroidx/compose/foundation/lazy/q;->c:I

    iget v1, p0, Landroidx/compose/foundation/lazy/q;->b:I

    iget-object v2, p0, Landroidx/compose/foundation/lazy/q;->d:Ljava/lang/Object;

    iget v3, p0, Landroidx/compose/foundation/lazy/q;->a:I

    packed-switch v3, :pswitch_data_0

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lco/mona/android/core/data/model/db/Contact;->a(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v2, Lcom/braze/enums/Month;

    invoke-static {v1, v2, v0}, Lcom/braze/BrazeUser;->y(ILcom/braze/enums/Month;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v2, Lbo/app/y5;

    invoke-static {v2, v1, v0}, Lbo/app/y5;->a(Lbo/app/y5;II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v3, Lco/mona/android/updowns/ui/closeposition/ClosePositionDialogFragment;->w1:Lco/mona/android/updowns/ui/closeposition/ClosePositionDialogFragment$Companion;

    check-cast v2, Lco/mona/android/updowns/ui/closeposition/ClosePositionDialogFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    if-ne v1, v0, :cond_0

    sget-object v0, Lco/mona/android/updowns/ui/closeposition/a;->a:Lco/mona/android/updowns/ui/closeposition/a;

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/updowns/ui/closeposition/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    invoke-virtual {v2, v0}, Lco/mona/android/updowns/ui/closeposition/ClosePositionDialogFragment;->P0(Lco/mona/android/updowns/ui/closeposition/c;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v2, Landroid/graphics/BitmapFactory$Options;

    invoke-static {v2, v1, v0}, Lcom/braze/support/BrazeImageUtils;->r(Landroid/graphics/BitmapFactory$Options;II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v2, Landroidx/compose/foundation/lazy/grid/LazyGridPrefetchStrategy;

    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/lazy/grid/LazyGridStateKt;->c(IILandroidx/compose/foundation/lazy/grid/LazyGridPrefetchStrategy;)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v2, Landroidx/compose/foundation/lazy/LazyListPrefetchStrategy;

    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/lazy/LazyListStateKt;->c(IILandroidx/compose/foundation/lazy/LazyListPrefetchStrategy;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
