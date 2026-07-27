.class public final synthetic Landroidx/compose/foundation/lazy/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(III)V
    .locals 0

    iput p3, p0, Landroidx/compose/foundation/lazy/p;->a:I

    iput p1, p0, Landroidx/compose/foundation/lazy/p;->b:I

    iput p2, p0, Landroidx/compose/foundation/lazy/p;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Landroidx/compose/foundation/lazy/p;->c:I

    iget v1, p0, Landroidx/compose/foundation/lazy/p;->b:I

    iget v2, p0, Landroidx/compose/foundation/lazy/p;->a:I

    packed-switch v2, :pswitch_data_0

    invoke-static {v1, v0}, Lcom/braze/ui/inappmessage/DefaultInAppMessageViewWrapper$open$2;->a(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "userCardLockedPlanAmount; "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", selectedOfferPlanAmount: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {v1, v0}, Lbo/app/ga;->a(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {v1, v0}, Lbo/app/fd;->b(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {v1, v0}, Lcom/braze/ui/contentcards/adapters/ContentCardAdapter;->k(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget v2, Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryViewModel$onComplete$1;->b:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Download failed: status="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", reason="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {v1, v0}, Lcom/braze/support/BrazeImageUtils;->h(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {v1, v0}, Lcom/braze/support/BrazeImageUtils;->v(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {v1, v0}, Lcom/braze/support/BrazeImageUtils;->g(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {v1, v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridStateKt;->a(II)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {v1, v0}, Landroidx/compose/foundation/lazy/grid/LazyGridStateKt;->e(II)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {v1, v0}, Landroidx/compose/foundation/lazy/LazyListStateKt;->a(II)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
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
