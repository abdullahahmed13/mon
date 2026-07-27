.class public final synthetic Landroidx/compose/material3/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/material3/o1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/o1;->c:Lkotlin/jvm/functions/Function0;

    iput-boolean p2, p0, Landroidx/compose/material3/o1;->e:Z

    iput-object p3, p0, Landroidx/compose/material3/o1;->d:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Landroidx/compose/material3/o1;->b:Lkotlin/jvm/functions/Function2;

    iput p5, p0, Landroidx/compose/material3/o1;->f:I

    iput p6, p0, Landroidx/compose/material3/o1;->g:I

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZII)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/material3/o1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/o1;->b:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Landroidx/compose/material3/o1;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Landroidx/compose/material3/o1;->d:Landroidx/compose/ui/Modifier;

    iput-boolean p4, p0, Landroidx/compose/material3/o1;->e:Z

    iput p5, p0, Landroidx/compose/material3/o1;->f:I

    iput p6, p0, Landroidx/compose/material3/o1;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Landroidx/compose/material3/o1;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Landroidx/compose/material3/o1;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    iget-boolean v2, p0, Landroidx/compose/material3/o1;->e:Z

    iget v7, p0, Landroidx/compose/material3/o1;->g:I

    iget-object v4, p0, Landroidx/compose/material3/o1;->b:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Landroidx/compose/material3/o1;->c:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Landroidx/compose/material3/o1;->d:Landroidx/compose/ui/Modifier;

    invoke-static/range {v1 .. v7}, Llg/w;->a(Lkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget v4, p0, Landroidx/compose/material3/o1;->f:I

    iget v5, p0, Landroidx/compose/material3/o1;->g:I

    iget-object v0, p0, Landroidx/compose/material3/o1;->c:Lkotlin/jvm/functions/Function0;

    iget-boolean v1, p0, Landroidx/compose/material3/o1;->e:Z

    iget-object v2, p0, Landroidx/compose/material3/o1;->d:Landroidx/compose/ui/Modifier;

    iget-object v3, p0, Landroidx/compose/material3/o1;->b:Lkotlin/jvm/functions/Function2;

    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/DatePickerKt;->m(Lkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
