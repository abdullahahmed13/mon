.class public final synthetic Len1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/Modifier$Companion;

.field public final synthetic c:Lbi1/u;

.field public final synthetic d:Lbi1/r;

.field public final synthetic e:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier$Companion;Lbi1/u;Lbi1/r;Landroidx/compose/material/ModalBottomSheetState;II)V
    .locals 0

    iput p6, p0, Len1/d;->a:I

    iput-object p1, p0, Len1/d;->b:Landroidx/compose/ui/Modifier$Companion;

    iput-object p2, p0, Len1/d;->c:Lbi1/u;

    iput-object p3, p0, Len1/d;->d:Lbi1/r;

    iput-object p4, p0, Len1/d;->e:Landroidx/compose/material/ModalBottomSheetState;

    iput p5, p0, Len1/d;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Len1/d;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Len1/d;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    iget-object v3, p0, Len1/d;->d:Lbi1/r;

    iget-object v4, p0, Len1/d;->e:Landroidx/compose/material/ModalBottomSheetState;

    iget-object v1, p0, Len1/d;->b:Landroidx/compose/ui/Modifier$Companion;

    iget-object v2, p0, Len1/d;->c:Lbi1/u;

    invoke-static/range {v1 .. v6}, Lqk1/j;->a(Landroidx/compose/ui/Modifier$Companion;Lbi1/u;Lbi1/r;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Len1/d;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v5

    iget-object v2, p0, Len1/d;->d:Lbi1/r;

    iget-object v3, p0, Len1/d;->e:Landroidx/compose/material/ModalBottomSheetState;

    iget-object v0, p0, Len1/d;->b:Landroidx/compose/ui/Modifier$Companion;

    iget-object v1, p0, Len1/d;->c:Lbi1/u;

    invoke-static/range {v0 .. v5}, Len1/l;->a(Landroidx/compose/ui/Modifier$Companion;Lbi1/u;Lbi1/r;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
