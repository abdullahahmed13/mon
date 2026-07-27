.class public final synthetic Landroidx/compose/runtime/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function4;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function4;I)V
    .locals 0

    iput p2, p0, Landroidx/compose/runtime/m;->a:I

    iput-object p1, p0, Landroidx/compose/runtime/m;->b:Lkotlin/jvm/functions/Function4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Landroidx/compose/runtime/m;->a:I

    check-cast p1, Lkotlin/Pair;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/runtime/m;->b:Lkotlin/jvm/functions/Function4;

    invoke-static {v0, p1, p2, p3}, Landroidx/compose/runtime/MovableContentKt;->a(Lkotlin/jvm/functions/Function4;Lkotlin/Pair;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/runtime/m;->b:Lkotlin/jvm/functions/Function4;

    invoke-static {v0, p1, p2, p3}, Landroidx/compose/runtime/MovableContentKt;->k(Lkotlin/jvm/functions/Function4;Lkotlin/Pair;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
