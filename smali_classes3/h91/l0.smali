.class public final synthetic Lh91/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lh91/g2;

.field public final synthetic c:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lh91/g2;Landroidx/compose/runtime/MutableState;I)V
    .locals 0

    iput p3, p0, Lh91/l0;->a:I

    iput-object p1, p0, Lh91/l0;->b:Lh91/g2;

    iput-object p2, p0, Lh91/l0;->c:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lh91/l0;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lh91/s;->a:Lh91/s;

    iget-object v1, p0, Lh91/l0;->b:Lh91/g2;

    invoke-virtual {v1, v0}, Lh91/g2;->E(Lh91/d0;)V

    iget-object v0, p0, Lh91/l0;->c:Landroidx/compose/runtime/MutableState;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lh91/l0;->c:Landroidx/compose/runtime/MutableState;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lh91/a0;->a:Lh91/a0;

    iget-object v1, p0, Lh91/l0;->b:Lh91/g2;

    invoke-virtual {v1, v0}, Lh91/g2;->E(Lh91/d0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
