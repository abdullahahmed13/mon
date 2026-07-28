.class public final synthetic Lfh/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/ColumnScopeInstance;Lco/mona/android/feature/card/common/data/model/uio/home/HomeWalletsUiState$Visible$Wallet;ZZZLkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lfh/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfh/i;->f:Ljava/lang/Object;

    iput-object p2, p0, Lfh/i;->g:Ljava/lang/Object;

    iput-boolean p3, p0, Lfh/i;->b:Z

    iput-boolean p4, p0, Lfh/i;->c:Z

    iput-boolean p5, p0, Lfh/i;->d:Z

    iput-object p6, p0, Lfh/i;->h:Ljava/lang/Object;

    iput p7, p0, Lfh/i;->e:I

    return-void
.end method

.method public synthetic constructor <init>(ZZZLkotlin/jvm/functions/Function0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/shape/RoundedCornerShape;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lfh/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lfh/i;->b:Z

    iput-boolean p2, p0, Lfh/i;->c:Z

    iput-boolean p3, p0, Lfh/i;->d:Z

    iput-object p4, p0, Lfh/i;->f:Ljava/lang/Object;

    iput-object p5, p0, Lfh/i;->g:Ljava/lang/Object;

    iput-object p6, p0, Lfh/i;->h:Ljava/lang/Object;

    iput p7, p0, Lfh/i;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lfh/i;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lfh/i;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v8

    iget-object p1, p0, Lfh/i;->g:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lco/mona/android/feature/card/common/data/model/uio/home/HomeWalletsUiState$Visible$Wallet;

    iget-boolean v5, p0, Lfh/i;->d:Z

    iget-object p1, p0, Lfh/i;->h:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object p1, p0, Lfh/i;->f:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    iget-boolean v3, p0, Lfh/i;->b:Z

    iget-boolean v4, p0, Lfh/i;->c:Z

    invoke-static/range {v1 .. v8}, Ltq/j1;->a(Landroidx/compose/foundation/layout/ColumnScopeInstance;Lco/mona/android/feature/card/common/data/model/uio/home/HomeWalletsUiState$Visible$Wallet;ZZZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lfh/i;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v7

    iget-object p1, p0, Lfh/i;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object p1, p0, Lfh/i;->h:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Landroidx/compose/foundation/shape/RoundedCornerShape;

    iget-boolean v0, p0, Lfh/i;->b:Z

    iget-boolean v1, p0, Lfh/i;->c:Z

    iget-boolean v2, p0, Lfh/i;->d:Z

    iget-object p1, p0, Lfh/i;->f:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v7}, Lfh/w;->f(ZZZLkotlin/jvm/functions/Function0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/shape/RoundedCornerShape;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
