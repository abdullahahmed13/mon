.class public final synthetic Ljc1/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryListItemUiState;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryListItemUiState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;II)V
    .locals 0

    iput p7, p0, Ljc1/m;->a:I

    iput-object p1, p0, Ljc1/m;->b:Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryListItemUiState;

    iput-object p2, p0, Ljc1/m;->c:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Ljc1/m;->d:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Ljc1/m;->e:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Ljc1/m;->f:Landroidx/compose/ui/Modifier;

    iput p6, p0, Ljc1/m;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Ljc1/m;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ljc1/m;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v7

    iget-object v4, p0, Ljc1/m;->e:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, Ljc1/m;->f:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Ljc1/m;->b:Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryListItemUiState;

    iget-object v2, p0, Ljc1/m;->c:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Ljc1/m;->d:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v1 .. v7}, Lwc1/d;->a(Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryListItemUiState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ljc1/m;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    iget-object v3, p0, Ljc1/m;->e:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, Ljc1/m;->f:Landroidx/compose/ui/Modifier;

    iget-object v0, p0, Ljc1/m;->b:Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryListItemUiState;

    iget-object v1, p0, Ljc1/m;->c:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Ljc1/m;->d:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v6}, Ljc1/n;->a(Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryListItemUiState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
