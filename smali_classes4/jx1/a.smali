.class public final synthetic Ljx1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/ColumnScopeInstance;ILjava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambda;FFII)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Ljx1/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljx1/a;->g:Ljava/lang/Object;

    iput p2, p0, Ljx1/a;->b:I

    iput-object p3, p0, Ljx1/a;->h:Ljava/lang/Object;

    iput-object p4, p0, Ljx1/a;->j:Ljava/lang/Object;

    iput-object p5, p0, Ljx1/a;->i:Ljava/lang/Object;

    iput-object p6, p0, Ljx1/a;->k:Ljava/lang/Object;

    iput p7, p0, Ljx1/a;->d:F

    iput p8, p0, Ljx1/a;->e:F

    iput p9, p0, Ljx1/a;->c:I

    iput p10, p0, Ljx1/a;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Ltf3/b;Ltf3/b;IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier$Companion;FFI)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Ljx1/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljx1/a;->g:Ljava/lang/Object;

    iput-object p2, p0, Ljx1/a;->h:Ljava/lang/Object;

    iput p3, p0, Ljx1/a;->b:I

    iput p4, p0, Ljx1/a;->c:I

    iput-object p5, p0, Ljx1/a;->i:Ljava/lang/Object;

    iput-object p6, p0, Ljx1/a;->j:Ljava/lang/Object;

    iput-object p7, p0, Ljx1/a;->k:Ljava/lang/Object;

    iput p8, p0, Ljx1/a;->d:F

    iput p9, p0, Ljx1/a;->e:F

    iput p10, p0, Ljx1/a;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Ljx1/a;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ljx1/a;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v11

    iget v8, p0, Ljx1/a;->d:F

    iget v9, p0, Ljx1/a;->e:F

    iget-object p1, p0, Ljx1/a;->g:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ltf3/b;

    iget-object p1, p0, Ljx1/a;->h:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ltf3/b;

    iget v3, p0, Ljx1/a;->b:I

    iget v4, p0, Ljx1/a;->c:I

    iget-object p1, p0, Ljx1/a;->i:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object p1, p0, Ljx1/a;->j:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object p1, p0, Ljx1/a;->k:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Landroidx/compose/ui/Modifier$Companion;

    invoke-static/range {v1 .. v11}, Lky/t;->b(Ltf3/b;Ltf3/b;IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier$Companion;FFLandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ljx1/a;->c:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v9

    iget v7, p0, Ljx1/a;->e:F

    iget v10, p0, Ljx1/a;->f:I

    iget-object p1, p0, Ljx1/a;->g:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    iget v1, p0, Ljx1/a;->b:I

    iget-object p1, p0, Ljx1/a;->h:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    iget-object p1, p0, Ljx1/a;->j:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Landroidx/compose/ui/Modifier;

    iget-object p1, p0, Ljx1/a;->i:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    iget-object p1, p0, Ljx1/a;->k:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/internal/ComposableLambda;

    iget v6, p0, Ljx1/a;->d:F

    invoke-static/range {v0 .. v10}, Ljx1/b;->a(Landroidx/compose/foundation/layout/ColumnScopeInstance;ILjava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambda;FFLandroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
