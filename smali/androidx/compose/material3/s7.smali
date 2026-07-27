.class public final synthetic Landroidx/compose/material3/s7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/unit/Density;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(FILandroidx/compose/ui/unit/Density;)V
    .locals 0

    iput p2, p0, Landroidx/compose/material3/s7;->a:I

    iput-object p3, p0, Landroidx/compose/material3/s7;->b:Landroidx/compose/ui/unit/Density;

    iput p1, p0, Landroidx/compose/material3/s7;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Landroidx/compose/material3/s7;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/material3/s7;->b:Landroidx/compose/ui/unit/Density;

    iget v1, p0, Landroidx/compose/material3/s7;->c:F

    invoke-static {v0, v1}, Landroidx/compose/material3/SheetDefaultsKt;->e(Landroidx/compose/ui/unit/Density;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/material3/s7;->b:Landroidx/compose/ui/unit/Density;

    iget v1, p0, Landroidx/compose/material3/s7;->c:F

    invoke-static {v0, v1}, Landroidx/compose/material3/SheetDefaultsKt;->a(Landroidx/compose/ui/unit/Density;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
