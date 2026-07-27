.class public final synthetic Landroidx/compose/runtime/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/Function;


# direct methods
.method public synthetic constructor <init>(Lkotlin/Function;I)V
    .locals 0

    iput p2, p0, Landroidx/compose/runtime/i;->a:I

    iput-object p1, p0, Landroidx/compose/runtime/i;->b:Lkotlin/Function;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Landroidx/compose/runtime/i;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iget-object v0, p0, Landroidx/compose/runtime/i;->b:Lkotlin/Function;

    check-cast v0, Lkotlin/jvm/functions/Function3;

    invoke-static {v0, p1, p2, p3}, Landroidx/compose/runtime/MovableContentKt;->h(Lkotlin/jvm/functions/Function3;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lkotlin/Triple;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iget-object v0, p0, Landroidx/compose/runtime/i;->b:Lkotlin/Function;

    check-cast v0, Lkotlin/jvm/functions/Function5;

    invoke-static {v0, p1, p2, p3}, Landroidx/compose/runtime/MovableContentKt;->f(Lkotlin/jvm/functions/Function5;Lkotlin/Triple;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lkotlin/Triple;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iget-object v0, p0, Landroidx/compose/runtime/i;->b:Lkotlin/Function;

    check-cast v0, Lkotlin/jvm/functions/Function5;

    invoke-static {v0, p1, p2, p3}, Landroidx/compose/runtime/MovableContentKt;->i(Lkotlin/jvm/functions/Function5;Lkotlin/Triple;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
