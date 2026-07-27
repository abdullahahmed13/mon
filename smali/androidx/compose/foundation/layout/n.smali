.class public final synthetic Landroidx/compose/foundation/layout/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/foundation/layout/FlowColumnOverflowScopeImpl;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/FlowColumnOverflowScopeImpl;I)V
    .locals 0

    iput p2, p0, Landroidx/compose/foundation/layout/n;->a:I

    iput-object p1, p0, Landroidx/compose/foundation/layout/n;->b:Landroidx/compose/foundation/layout/FlowColumnOverflowScopeImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/layout/n;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/foundation/layout/n;->b:Landroidx/compose/foundation/layout/FlowColumnOverflowScopeImpl;

    invoke-static {v0}, Landroidx/compose/foundation/layout/FlowColumnOverflowScopeImpl;->a(Landroidx/compose/foundation/layout/FlowColumnOverflowScopeImpl;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/foundation/layout/n;->b:Landroidx/compose/foundation/layout/FlowColumnOverflowScopeImpl;

    invoke-static {v0}, Landroidx/compose/foundation/layout/FlowColumnOverflowScopeImpl;->b(Landroidx/compose/foundation/layout/FlowColumnOverflowScopeImpl;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
