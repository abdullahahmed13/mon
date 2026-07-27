.class public final synthetic Landroidx/compose/material/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:J

.field public final synthetic f:Landroidx/compose/ui/window/PopupProperties;

.field public final synthetic g:Lkotlin/jvm/functions/Function3;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/window/PopupProperties;Lkotlin/jvm/functions/Function3;III)V
    .locals 0

    iput p10, p0, Landroidx/compose/material/o;->a:I

    iput-boolean p1, p0, Landroidx/compose/material/o;->b:Z

    iput-object p2, p0, Landroidx/compose/material/o;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Landroidx/compose/material/o;->d:Landroidx/compose/ui/Modifier;

    iput-wide p4, p0, Landroidx/compose/material/o;->e:J

    iput-object p6, p0, Landroidx/compose/material/o;->f:Landroidx/compose/ui/window/PopupProperties;

    iput-object p7, p0, Landroidx/compose/material/o;->g:Lkotlin/jvm/functions/Function3;

    iput p8, p0, Landroidx/compose/material/o;->h:I

    iput p9, p0, Landroidx/compose/material/o;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Landroidx/compose/material/o;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget v8, p0, Landroidx/compose/material/o;->h:I

    iget v9, p0, Landroidx/compose/material/o;->i:I

    iget-boolean v1, p0, Landroidx/compose/material/o;->b:Z

    iget-object v2, p0, Landroidx/compose/material/o;->c:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Landroidx/compose/material/o;->d:Landroidx/compose/ui/Modifier;

    iget-wide v4, p0, Landroidx/compose/material/o;->e:J

    iget-object v6, p0, Landroidx/compose/material/o;->f:Landroidx/compose/ui/window/PopupProperties;

    iget-object v7, p0, Landroidx/compose/material/o;->g:Lkotlin/jvm/functions/Function3;

    invoke-static/range {v1 .. v11}, Landroidx/compose/material3/AndroidMenu_androidKt;->c(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/window/PopupProperties;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget v7, p0, Landroidx/compose/material/o;->h:I

    iget v8, p0, Landroidx/compose/material/o;->i:I

    iget-boolean v0, p0, Landroidx/compose/material/o;->b:Z

    iget-object v1, p0, Landroidx/compose/material/o;->c:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Landroidx/compose/material/o;->d:Landroidx/compose/ui/Modifier;

    iget-wide v3, p0, Landroidx/compose/material/o;->e:J

    iget-object v5, p0, Landroidx/compose/material/o;->f:Landroidx/compose/ui/window/PopupProperties;

    iget-object v6, p0, Landroidx/compose/material/o;->g:Lkotlin/jvm/functions/Function3;

    invoke-static/range {v0 .. v10}, Landroidx/compose/material/AndroidMenu_androidKt;->e(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/window/PopupProperties;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
