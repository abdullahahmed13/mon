.class public final synthetic Lfg/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llg/c;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Landroidx/compose/runtime/MutableLongState;


# direct methods
.method public synthetic constructor <init>(Llg/c;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableLongState;I)V
    .locals 0

    iput p4, p0, Lfg/a;->a:I

    iput-object p1, p0, Lfg/a;->b:Llg/c;

    iput-object p2, p0, Lfg/a;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lfg/a;->d:Landroidx/compose/runtime/MutableLongState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lfg/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lfg/a;->d:Landroidx/compose/runtime/MutableLongState;

    invoke-interface {v2}, Landroidx/compose/runtime/LongState;->getLongValue()J

    move-result-wide v3

    sub-long v3, v0, v3

    iget-object v5, p0, Lfg/a;->b:Llg/c;

    invoke-virtual {v5}, Llg/c;->a()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-gez v3, :cond_0

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    invoke-interface {v2, v0, v1}, Landroidx/compose/runtime/MutableLongState;->setLongValue(J)V

    iget-object v0, p0, Lfg/a;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object v0

    :pswitch_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lfg/a;->d:Landroidx/compose/runtime/MutableLongState;

    invoke-interface {v2}, Landroidx/compose/runtime/LongState;->getLongValue()J

    move-result-wide v3

    sub-long v3, v0, v3

    iget-object v5, p0, Lfg/a;->b:Llg/c;

    invoke-virtual {v5}, Llg/c;->a()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-gez v3, :cond_1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_1
    invoke-interface {v2, v0, v1}, Landroidx/compose/runtime/MutableLongState;->setLongValue(J)V

    iget-object v0, p0, Lfg/a;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v0

    :pswitch_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lfg/a;->d:Landroidx/compose/runtime/MutableLongState;

    invoke-interface {v2}, Landroidx/compose/runtime/LongState;->getLongValue()J

    move-result-wide v3

    sub-long v3, v0, v3

    iget-object v5, p0, Lfg/a;->b:Llg/c;

    invoke-virtual {v5}, Llg/c;->a()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-gez v3, :cond_2

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_2
    invoke-interface {v2, v0, v1}, Landroidx/compose/runtime/MutableLongState;->setLongValue(J)V

    iget-object v0, p0, Lfg/a;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v0

    :pswitch_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lfg/a;->d:Landroidx/compose/runtime/MutableLongState;

    invoke-interface {v2}, Landroidx/compose/runtime/LongState;->getLongValue()J

    move-result-wide v3

    sub-long v3, v0, v3

    iget-object v5, p0, Lfg/a;->b:Llg/c;

    invoke-virtual {v5}, Llg/c;->a()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-gez v3, :cond_3

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_3
    invoke-interface {v2, v0, v1}, Landroidx/compose/runtime/MutableLongState;->setLongValue(J)V

    iget-object v0, p0, Lfg/a;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
