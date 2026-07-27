.class public final synthetic Landroidx/compose/material3/m4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/material3/ModalWideNavigationRailDialogWrapper;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/ModalWideNavigationRailDialogWrapper;I)V
    .locals 0

    iput p2, p0, Landroidx/compose/material3/m4;->a:I

    iput-object p1, p0, Landroidx/compose/material3/m4;->b:Landroidx/compose/material3/ModalWideNavigationRailDialogWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Landroidx/compose/material3/m4;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/material3/m4;->b:Landroidx/compose/material3/ModalWideNavigationRailDialogWrapper;

    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    invoke-static {v0, p1}, Landroidx/compose/material3/WideNavigationRail_androidKt;->b(Landroidx/compose/material3/ModalWideNavigationRailDialogWrapper;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/material3/m4;->b:Landroidx/compose/material3/ModalWideNavigationRailDialogWrapper;

    check-cast p1, Landroidx/activity/y;

    invoke-static {v0, p1}, Landroidx/compose/material3/ModalWideNavigationRailDialogWrapper;->d(Landroidx/compose/material3/ModalWideNavigationRailDialogWrapper;Landroidx/activity/y;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
