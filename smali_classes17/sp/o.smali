.class public final synthetic Lsp/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/foundation/layout/ColumnScopeInstance;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/ColumnScopeInstance;Ljava/lang/String;II)V
    .locals 0

    iput p4, p0, Lsp/o;->a:I

    iput-object p1, p0, Lsp/o;->b:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    iput-object p2, p0, Lsp/o;->c:Ljava/lang/String;

    iput p3, p0, Lsp/o;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lsp/o;->a:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget p2, p0, Lsp/o;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lsp/o;->b:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    iget-object v1, p0, Lsp/o;->c:Ljava/lang/String;

    invoke-static {v0, v1, p1, p2}, Lsp/s;->f(Landroidx/compose/foundation/layout/ColumnScopeInstance;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget p2, p0, Lsp/o;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lsp/o;->b:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    iget-object v1, p0, Lsp/o;->c:Ljava/lang/String;

    invoke-static {v0, v1, p1, p2}, Lsp/s;->e(Landroidx/compose/foundation/layout/ColumnScopeInstance;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
