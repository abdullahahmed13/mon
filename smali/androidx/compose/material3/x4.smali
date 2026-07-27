.class public final synthetic Landroidx/compose/material3/x4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroidx/compose/material3/DrawerState;

.field public final synthetic d:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/material3/DrawerState;Lkotlinx/coroutines/CoroutineScope;I)V
    .locals 0

    iput p4, p0, Landroidx/compose/material3/x4;->a:I

    iput-object p1, p0, Landroidx/compose/material3/x4;->b:Ljava/lang/String;

    iput-object p2, p0, Landroidx/compose/material3/x4;->c:Landroidx/compose/material3/DrawerState;

    iput-object p3, p0, Landroidx/compose/material3/x4;->d:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Landroidx/compose/material3/x4;->a:I

    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/material3/x4;->c:Landroidx/compose/material3/DrawerState;

    iget-object v1, p0, Landroidx/compose/material3/x4;->b:Ljava/lang/String;

    iget-object v2, p0, Landroidx/compose/material3/x4;->d:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1, v0, v2, p1}, Landroidx/compose/material3/NavigationDrawerKt;->q(Ljava/lang/String;Landroidx/compose/material3/DrawerState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/material3/x4;->c:Landroidx/compose/material3/DrawerState;

    iget-object v1, p0, Landroidx/compose/material3/x4;->b:Ljava/lang/String;

    iget-object v2, p0, Landroidx/compose/material3/x4;->d:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1, v0, v2, p1}, Landroidx/compose/material3/NavigationDrawerKt;->o(Ljava/lang/String;Landroidx/compose/material3/DrawerState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
