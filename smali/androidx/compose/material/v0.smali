.class public final synthetic Landroidx/compose/material/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:F

.field public final synthetic f:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic g:Lkotlin/jvm/functions/Function3;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;JJFLkotlin/jvm/functions/Function3;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/material/v0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/v0;->f:Landroidx/compose/foundation/layout/WindowInsets;

    iput-object p2, p0, Landroidx/compose/material/v0;->b:Landroidx/compose/ui/Modifier;

    iput-wide p3, p0, Landroidx/compose/material/v0;->c:J

    iput-wide p5, p0, Landroidx/compose/material/v0;->d:J

    iput p7, p0, Landroidx/compose/material/v0;->e:F

    iput-object p8, p0, Landroidx/compose/material/v0;->g:Lkotlin/jvm/functions/Function3;

    iput p9, p0, Landroidx/compose/material/v0;->h:I

    iput p10, p0, Landroidx/compose/material/v0;->i:I

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;JJFLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;II)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/material/v0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/v0;->b:Landroidx/compose/ui/Modifier;

    iput-wide p2, p0, Landroidx/compose/material/v0;->c:J

    iput-wide p4, p0, Landroidx/compose/material/v0;->d:J

    iput p6, p0, Landroidx/compose/material/v0;->e:F

    iput-object p7, p0, Landroidx/compose/material/v0;->f:Landroidx/compose/foundation/layout/WindowInsets;

    iput-object p8, p0, Landroidx/compose/material/v0;->g:Lkotlin/jvm/functions/Function3;

    iput p9, p0, Landroidx/compose/material/v0;->h:I

    iput p10, p0, Landroidx/compose/material/v0;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Landroidx/compose/material/v0;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget v9, p0, Landroidx/compose/material/v0;->h:I

    iget v10, p0, Landroidx/compose/material/v0;->i:I

    iget-object v2, p0, Landroidx/compose/material/v0;->b:Landroidx/compose/ui/Modifier;

    iget-wide v3, p0, Landroidx/compose/material/v0;->c:J

    iget-wide v5, p0, Landroidx/compose/material/v0;->d:J

    iget v7, p0, Landroidx/compose/material/v0;->e:F

    iget-object v1, p0, Landroidx/compose/material/v0;->f:Landroidx/compose/foundation/layout/WindowInsets;

    iget-object v8, p0, Landroidx/compose/material/v0;->g:Lkotlin/jvm/functions/Function3;

    invoke-static/range {v1 .. v12}, Landroidx/compose/material3/NavigationBarKt;->g(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;JJFLkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget v8, p0, Landroidx/compose/material/v0;->h:I

    iget v9, p0, Landroidx/compose/material/v0;->i:I

    iget-object v0, p0, Landroidx/compose/material/v0;->f:Landroidx/compose/foundation/layout/WindowInsets;

    iget-object v1, p0, Landroidx/compose/material/v0;->b:Landroidx/compose/ui/Modifier;

    iget-wide v2, p0, Landroidx/compose/material/v0;->c:J

    iget-wide v4, p0, Landroidx/compose/material/v0;->d:J

    iget v6, p0, Landroidx/compose/material/v0;->e:F

    iget-object v7, p0, Landroidx/compose/material/v0;->g:Lkotlin/jvm/functions/Function3;

    invoke-static/range {v0 .. v11}, Landroidx/compose/material/BottomNavigationKt;->c(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;JJFLkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
