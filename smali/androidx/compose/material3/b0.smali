.class public final synthetic Landroidx/compose/material3/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:J

.field public final synthetic f:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/BottomSheetDefaults;Landroidx/compose/ui/Modifier;FFLandroidx/compose/ui/graphics/Shape;JII)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/material3/b0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/b0;->i:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/b0;->b:Landroidx/compose/ui/Modifier;

    iput p3, p0, Landroidx/compose/material3/b0;->c:F

    iput p4, p0, Landroidx/compose/material3/b0;->d:F

    iput-object p5, p0, Landroidx/compose/material3/b0;->f:Landroidx/compose/ui/graphics/Shape;

    iput-wide p6, p0, Landroidx/compose/material3/b0;->e:J

    iput p8, p0, Landroidx/compose/material3/b0;->g:I

    iput p9, p0, Landroidx/compose/material3/b0;->h:I

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/material3/TabRowDefaults;Landroidx/compose/ui/Modifier;FFJLandroidx/compose/ui/graphics/Shape;II)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/material3/b0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/b0;->i:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/b0;->b:Landroidx/compose/ui/Modifier;

    iput p3, p0, Landroidx/compose/material3/b0;->c:F

    iput p4, p0, Landroidx/compose/material3/b0;->d:F

    iput-wide p5, p0, Landroidx/compose/material3/b0;->e:J

    iput-object p7, p0, Landroidx/compose/material3/b0;->f:Landroidx/compose/ui/graphics/Shape;

    iput p8, p0, Landroidx/compose/material3/b0;->g:I

    iput p9, p0, Landroidx/compose/material3/b0;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Landroidx/compose/material3/b0;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget-object p1, p0, Landroidx/compose/material3/b0;->i:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/material3/TabRowDefaults;

    iget v8, p0, Landroidx/compose/material3/b0;->g:I

    iget v9, p0, Landroidx/compose/material3/b0;->h:I

    iget-object v2, p0, Landroidx/compose/material3/b0;->b:Landroidx/compose/ui/Modifier;

    iget v3, p0, Landroidx/compose/material3/b0;->c:F

    iget v4, p0, Landroidx/compose/material3/b0;->d:F

    iget-wide v5, p0, Landroidx/compose/material3/b0;->e:J

    iget-object v7, p0, Landroidx/compose/material3/b0;->f:Landroidx/compose/ui/graphics/Shape;

    invoke-static/range {v1 .. v11}, Landroidx/compose/material3/TabRowDefaults;->a(Landroidx/compose/material3/TabRowDefaults;Landroidx/compose/ui/Modifier;FFJLandroidx/compose/ui/graphics/Shape;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object p1, p0, Landroidx/compose/material3/b0;->i:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroidx/compose/material3/BottomSheetDefaults;

    iget v7, p0, Landroidx/compose/material3/b0;->g:I

    iget v8, p0, Landroidx/compose/material3/b0;->h:I

    iget-object v1, p0, Landroidx/compose/material3/b0;->b:Landroidx/compose/ui/Modifier;

    iget v2, p0, Landroidx/compose/material3/b0;->c:F

    iget v3, p0, Landroidx/compose/material3/b0;->d:F

    iget-object v4, p0, Landroidx/compose/material3/b0;->f:Landroidx/compose/ui/graphics/Shape;

    iget-wide v5, p0, Landroidx/compose/material3/b0;->e:J

    invoke-static/range {v0 .. v10}, Landroidx/compose/material3/BottomSheetDefaults;->b(Landroidx/compose/material3/BottomSheetDefaults;Landroidx/compose/ui/Modifier;FFLandroidx/compose/ui/graphics/Shape;JIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
