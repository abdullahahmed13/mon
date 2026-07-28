.class public final Lcom/google/accompanist/navigation/material/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/runtime/ProduceStateScope;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/ProduceStateScope;I)V
    .locals 0

    iput p2, p0, Lcom/google/accompanist/navigation/material/d;->a:I

    iput-object p1, p0, Lcom/google/accompanist/navigation/material/d;->b:Landroidx/compose/runtime/ProduceStateScope;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget p2, p0, Lcom/google/accompanist/navigation/material/d;->a:I

    packed-switch p2, :pswitch_data_0

    iget-object p2, p0, Lcom/google/accompanist/navigation/material/d;->b:Landroidx/compose/runtime/ProduceStateScope;

    invoke-interface {p2, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget-object p2, p0, Lcom/google/accompanist/navigation/material/d;->b:Landroidx/compose/runtime/ProduceStateScope;

    invoke-interface {p2, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Landroidx/navigation/p;

    iget-object p2, p0, Lcom/google/accompanist/navigation/material/d;->b:Landroidx/compose/runtime/ProduceStateScope;

    invoke-interface {p2, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
