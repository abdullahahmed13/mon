.class public final synthetic La20/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/paging/compose/b;


# direct methods
.method public synthetic constructor <init>(Landroidx/paging/compose/b;I)V
    .locals 0

    iput p2, p0, La20/t;->a:I

    iput-object p1, p0, La20/t;->b:Landroidx/paging/compose/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, La20/t;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La20/t;->b:Landroidx/paging/compose/b;

    invoke-virtual {v0}, Landroidx/paging/compose/b;->f()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, La20/t;->b:Landroidx/paging/compose/b;

    invoke-virtual {v0}, Landroidx/paging/compose/b;->f()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, La20/t;->b:Landroidx/paging/compose/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/paging/compose/b;->f()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, La20/t;->b:Landroidx/paging/compose/b;

    invoke-static {v0}, Lio/intercom/android/sdk/tickets/list/reducers/TicketsListReducerKt;->b(Landroidx/paging/compose/b;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, La20/t;->b:Landroidx/paging/compose/b;

    invoke-static {v0}, Lio/intercom/android/sdk/tickets/list/reducers/TicketsListReducerKt;->c(Landroidx/paging/compose/b;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, La20/t;->b:Landroidx/paging/compose/b;

    invoke-static {v0}, Lio/intercom/android/sdk/m5/inbox/reducers/InboxPagingItemsReducerKt;->a(Landroidx/paging/compose/b;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, La20/t;->b:Landroidx/paging/compose/b;

    invoke-static {v0}, Lio/intercom/android/sdk/m5/inbox/reducers/InboxPagingItemsReducerKt;->b(Landroidx/paging/compose/b;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, La20/t;->b:Landroidx/paging/compose/b;

    iget-object v0, v0, Landroidx/paging/compose/b;->c:Landroidx/paging/e;

    invoke-virtual {v0}, Landroidx/paging/e;->e()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, p0, La20/t;->b:Landroidx/paging/compose/b;

    iget-object v0, v0, Landroidx/paging/compose/b;->c:Landroidx/paging/e;

    invoke-virtual {v0}, Landroidx/paging/e;->e()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, p0, La20/t;->b:Landroidx/paging/compose/b;

    invoke-virtual {v0}, Landroidx/paging/compose/b;->f()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v0, p0, La20/t;->b:Landroidx/paging/compose/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/paging/compose/b;->f()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v0, p0, La20/t;->b:Landroidx/paging/compose/b;

    invoke-virtual {v0}, Landroidx/paging/compose/b;->f()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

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
