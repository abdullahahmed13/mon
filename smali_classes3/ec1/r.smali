.class public final synthetic Lec1/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/runtime/MutableState;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;II)V
    .locals 0

    iput p3, p0, Lec1/r;->a:I

    iput-object p1, p0, Lec1/r;->b:Landroidx/compose/runtime/MutableState;

    iput p2, p0, Lec1/r;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lec1/r;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ltc1/p0;

    iget v1, p0, Lec1/r;->c:I

    invoke-direct {v0, v1}, Ltc1/p0;-><init>(I)V

    iget-object v1, p0, Lec1/r;->b:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    new-instance v0, Lec1/l0;

    iget v1, p0, Lec1/r;->c:I

    invoke-direct {v0, v1}, Lec1/l0;-><init>(I)V

    iget-object v1, p0, Lec1/r;->b:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
