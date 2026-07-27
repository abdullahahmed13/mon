.class public final synthetic Landroidx/compose/material/u3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(IIIJJLandroidx/compose/ui/Modifier;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Landroidx/compose/material/u3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/material/u3;->e:I

    iput p2, p0, Landroidx/compose/material/u3;->f:I

    iput-wide p4, p0, Landroidx/compose/material/u3;->c:J

    iput-wide p6, p0, Landroidx/compose/material/u3;->d:J

    iput-object p8, p0, Landroidx/compose/material/u3;->b:Landroidx/compose/ui/Modifier;

    iput p3, p0, Landroidx/compose/material/u3;->g:I

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;JJIIII)V
    .locals 0

    .line 2
    iput p9, p0, Landroidx/compose/material/u3;->a:I

    iput-object p1, p0, Landroidx/compose/material/u3;->b:Landroidx/compose/ui/Modifier;

    iput-wide p2, p0, Landroidx/compose/material/u3;->c:J

    iput-wide p4, p0, Landroidx/compose/material/u3;->d:J

    iput p6, p0, Landroidx/compose/material/u3;->e:I

    iput p7, p0, Landroidx/compose/material/u3;->f:I

    iput p8, p0, Landroidx/compose/material/u3;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Landroidx/compose/material/u3;->a:I

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Landroidx/compose/material/u3;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v9

    iget-wide v4, p0, Landroidx/compose/material/u3;->d:J

    iget-object v1, p0, Landroidx/compose/material/u3;->b:Landroidx/compose/ui/Modifier;

    iget v6, p0, Landroidx/compose/material/u3;->e:I

    iget v7, p0, Landroidx/compose/material/u3;->f:I

    iget-wide v2, p0, Landroidx/compose/material/u3;->c:J

    invoke-static/range {v1 .. v9}, Lwa2/k;->a(Landroidx/compose/ui/Modifier;JJIILandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget v6, p0, Landroidx/compose/material/u3;->f:I

    iget v7, p0, Landroidx/compose/material/u3;->g:I

    iget-object v0, p0, Landroidx/compose/material/u3;->b:Landroidx/compose/ui/Modifier;

    iget-wide v1, p0, Landroidx/compose/material/u3;->c:J

    iget-wide v3, p0, Landroidx/compose/material/u3;->d:J

    iget v5, p0, Landroidx/compose/material/u3;->e:I

    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/ProgressIndicatorKt;->y(Landroidx/compose/ui/Modifier;JJIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget v6, p0, Landroidx/compose/material/u3;->f:I

    iget v7, p0, Landroidx/compose/material/u3;->g:I

    iget-object v0, p0, Landroidx/compose/material/u3;->b:Landroidx/compose/ui/Modifier;

    iget-wide v1, p0, Landroidx/compose/material/u3;->c:J

    iget-wide v3, p0, Landroidx/compose/material/u3;->d:J

    iget v5, p0, Landroidx/compose/material/u3;->e:I

    invoke-static/range {v0 .. v9}, Landroidx/compose/material/ProgressIndicatorKt;->e(Landroidx/compose/ui/Modifier;JJIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
