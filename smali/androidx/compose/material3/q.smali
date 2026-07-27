.class public final synthetic Landroidx/compose/material3/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Lkotlin/Function;

.field public final synthetic f:F

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;III)V
    .locals 0

    .line 1
    iput p11, p0, Landroidx/compose/material3/q;->a:I

    iput-object p1, p0, Landroidx/compose/material3/q;->b:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Landroidx/compose/material3/q;->c:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material3/q;->d:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Landroidx/compose/material3/q;->e:Lkotlin/Function;

    iput p5, p0, Landroidx/compose/material3/q;->f:F

    iput-object p6, p0, Landroidx/compose/material3/q;->g:Ljava/lang/Object;

    iput-object p7, p0, Landroidx/compose/material3/q;->h:Ljava/lang/Object;

    iput-object p8, p0, Landroidx/compose/material3/q;->i:Ljava/lang/Object;

    iput p9, p0, Landroidx/compose/material3/q;->j:I

    iput p10, p0, Landroidx/compose/material3/q;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;FLkotlin/jvm/functions/Function0;ILandroidx/compose/material/BottomSheetState;I)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Landroidx/compose/material3/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/q;->b:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Landroidx/compose/material3/q;->d:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Landroidx/compose/material3/q;->c:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/material3/q;->e:Lkotlin/Function;

    iput-object p5, p0, Landroidx/compose/material3/q;->g:Ljava/lang/Object;

    iput p6, p0, Landroidx/compose/material3/q;->f:F

    iput-object p7, p0, Landroidx/compose/material3/q;->h:Ljava/lang/Object;

    iput p8, p0, Landroidx/compose/material3/q;->j:I

    iput-object p9, p0, Landroidx/compose/material3/q;->i:Ljava/lang/Object;

    iput p10, p0, Landroidx/compose/material3/q;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Landroidx/compose/material3/q;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget-object p1, p0, Landroidx/compose/material3/q;->i:Ljava/lang/Object;

    move-object v9, p1

    check-cast v9, Landroidx/compose/material/BottomSheetState;

    iget v10, p0, Landroidx/compose/material3/q;->k:I

    iget-object v1, p0, Landroidx/compose/material3/q;->b:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Landroidx/compose/material3/q;->d:Lkotlin/jvm/functions/Function2;

    iget-object p1, p0, Landroidx/compose/material3/q;->c:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    iget-object p1, p0, Landroidx/compose/material3/q;->e:Lkotlin/Function;

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    iget-object p1, p0, Landroidx/compose/material3/q;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    iget v6, p0, Landroidx/compose/material3/q;->f:F

    iget-object p1, p0, Landroidx/compose/material3/q;->h:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget v8, p0, Landroidx/compose/material3/q;->j:I

    invoke-static/range {v1 .. v12}, Landroidx/compose/material/BottomSheetScaffoldKt;->h(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;FLkotlin/jvm/functions/Function0;ILandroidx/compose/material/BottomSheetState;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget v8, p0, Landroidx/compose/material3/q;->j:I

    iget v9, p0, Landroidx/compose/material3/q;->k:I

    iget-object v0, p0, Landroidx/compose/material3/q;->b:Lkotlin/jvm/functions/Function2;

    iget-object p1, p0, Landroidx/compose/material3/q;->c:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/Modifier;

    iget-object v2, p0, Landroidx/compose/material3/q;->d:Lkotlin/jvm/functions/Function2;

    iget-object p1, p0, Landroidx/compose/material3/q;->e:Lkotlin/Function;

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget v4, p0, Landroidx/compose/material3/q;->f:F

    iget-object p1, p0, Landroidx/compose/material3/q;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Landroidx/compose/foundation/layout/WindowInsets;

    iget-object p1, p0, Landroidx/compose/material3/q;->h:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Landroidx/compose/material3/TopAppBarColors;

    iget-object p1, p0, Landroidx/compose/material3/q;->i:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Landroidx/compose/material3/TopAppBarScrollBehavior;

    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/AppBarKt;->i(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget v8, p0, Landroidx/compose/material3/q;->j:I

    iget v9, p0, Landroidx/compose/material3/q;->k:I

    iget-object v0, p0, Landroidx/compose/material3/q;->b:Lkotlin/jvm/functions/Function2;

    iget-object p1, p0, Landroidx/compose/material3/q;->c:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/Modifier;

    iget-object v2, p0, Landroidx/compose/material3/q;->d:Lkotlin/jvm/functions/Function2;

    iget-object p1, p0, Landroidx/compose/material3/q;->e:Lkotlin/Function;

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget v4, p0, Landroidx/compose/material3/q;->f:F

    iget-object p1, p0, Landroidx/compose/material3/q;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Landroidx/compose/foundation/layout/WindowInsets;

    iget-object p1, p0, Landroidx/compose/material3/q;->h:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Landroidx/compose/material3/TopAppBarColors;

    iget-object p1, p0, Landroidx/compose/material3/q;->i:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Landroidx/compose/material3/TopAppBarScrollBehavior;

    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/AppBarKt;->D(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
