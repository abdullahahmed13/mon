.class public final synthetic Landroidx/compose/material/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/unit/Density;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/unit/Density;I)V
    .locals 0

    iput p2, p0, Landroidx/compose/material/t0;->a:I

    iput-object p1, p0, Landroidx/compose/material/t0;->b:Landroidx/compose/ui/unit/Density;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Landroidx/compose/material/t0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/material/t0;->b:Landroidx/compose/ui/unit/Density;

    invoke-static {v0}, Landroidx/compose/material/ModalBottomSheetState;->a(Landroidx/compose/ui/unit/Density;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/material/t0;->b:Landroidx/compose/ui/unit/Density;

    invoke-static {v0}, Landroidx/compose/material/BottomSheetState;->b(Landroidx/compose/ui/unit/Density;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Landroidx/compose/material/t0;->b:Landroidx/compose/ui/unit/Density;

    invoke-static {v0}, Landroidx/compose/material/BottomDrawerState;->c(Landroidx/compose/ui/unit/Density;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
