.class public final synthetic Landroidx/compose/foundation/layout/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/foundation/layout/FlowRowOverflowScopeImpl;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/FlowRowOverflowScopeImpl;I)V
    .locals 0

    iput p2, p0, Landroidx/compose/foundation/layout/z;->a:I

    iput-object p1, p0, Landroidx/compose/foundation/layout/z;->b:Landroidx/compose/foundation/layout/FlowRowOverflowScopeImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/layout/z;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/foundation/layout/z;->b:Landroidx/compose/foundation/layout/FlowRowOverflowScopeImpl;

    invoke-static {v0}, Landroidx/compose/foundation/layout/FlowRowOverflowScopeImpl;->a(Landroidx/compose/foundation/layout/FlowRowOverflowScopeImpl;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/foundation/layout/z;->b:Landroidx/compose/foundation/layout/FlowRowOverflowScopeImpl;

    invoke-static {v0}, Landroidx/compose/foundation/layout/FlowRowOverflowScopeImpl;->b(Landroidx/compose/foundation/layout/FlowRowOverflowScopeImpl;)I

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
