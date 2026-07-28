.class public final synthetic Lfq1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltf3/b;

.field public final synthetic c:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ltf3/b;Landroidx/compose/foundation/pager/PagerState;II)V
    .locals 0

    iput p4, p0, Lfq1/c;->a:I

    iput-object p1, p0, Lfq1/c;->b:Ltf3/b;

    iput-object p2, p0, Lfq1/c;->c:Landroidx/compose/foundation/pager/PagerState;

    iput p3, p0, Lfq1/c;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lfq1/c;->a:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    packed-switch v0, :pswitch_data_0

    iget p2, p0, Lfq1/c;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lfq1/c;->b:Ltf3/b;

    iget-object v1, p0, Lfq1/c;->c:Landroidx/compose/foundation/pager/PagerState;

    invoke-static {v0, v1, p1, p2}, Lfq1/j;->c(Ltf3/b;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget p2, p0, Lfq1/c;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lfq1/c;->b:Ltf3/b;

    iget-object v1, p0, Lfq1/c;->c:Landroidx/compose/foundation/pager/PagerState;

    invoke-static {v0, v1, p1, p2}, Lfq1/j;->c(Ltf3/b;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    iget p2, p0, Lfq1/c;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lfq1/c;->b:Ltf3/b;

    iget-object v1, p0, Lfq1/c;->c:Landroidx/compose/foundation/pager/PagerState;

    invoke-static {v0, v1, p1, p2}, Lfq1/j;->e(Ltf3/b;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    iget p2, p0, Lfq1/c;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lfq1/c;->b:Ltf3/b;

    iget-object v1, p0, Lfq1/c;->c:Landroidx/compose/foundation/pager/PagerState;

    invoke-static {v0, v1, p1, p2}, Lfq1/j;->d(Ltf3/b;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
