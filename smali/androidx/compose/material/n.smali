.class public final synthetic Landroidx/compose/material/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/SliderDefaults;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderColors;ZJII)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Landroidx/compose/material/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/n;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material/n;->f:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material/n;->g:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/material/n;->d:Landroidx/compose/ui/Modifier;

    iput-object p5, p0, Landroidx/compose/material/n;->h:Ljava/lang/Object;

    iput-boolean p6, p0, Landroidx/compose/material/n;->b:Z

    iput-wide p7, p0, Landroidx/compose/material/n;->e:J

    iput p9, p0, Landroidx/compose/material/n;->i:I

    iput p10, p0, Landroidx/compose/material/n;->j:I

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/ScrollState;Landroidx/compose/ui/window/PopupProperties;Lkotlin/jvm/functions/Function3;III)V
    .locals 0

    .line 2
    iput p11, p0, Landroidx/compose/material/n;->a:I

    iput-boolean p1, p0, Landroidx/compose/material/n;->b:Z

    iput-object p2, p0, Landroidx/compose/material/n;->c:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material/n;->d:Landroidx/compose/ui/Modifier;

    iput-wide p4, p0, Landroidx/compose/material/n;->e:J

    iput-object p6, p0, Landroidx/compose/material/n;->f:Ljava/lang/Object;

    iput-object p7, p0, Landroidx/compose/material/n;->g:Ljava/lang/Object;

    iput-object p8, p0, Landroidx/compose/material/n;->h:Ljava/lang/Object;

    iput p9, p0, Landroidx/compose/material/n;->i:I

    iput p10, p0, Landroidx/compose/material/n;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Landroidx/compose/material/n;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget-object p1, p0, Landroidx/compose/material/n;->c:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/material3/SliderDefaults;

    iget v9, p0, Landroidx/compose/material/n;->i:I

    iget v10, p0, Landroidx/compose/material/n;->j:I

    iget-object p1, p0, Landroidx/compose/material/n;->f:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object p1, p0, Landroidx/compose/material/n;->g:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Landroidx/compose/material3/SliderState;

    iget-object v4, p0, Landroidx/compose/material/n;->d:Landroidx/compose/ui/Modifier;

    iget-object p1, p0, Landroidx/compose/material/n;->h:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Landroidx/compose/material3/SliderColors;

    iget-boolean v6, p0, Landroidx/compose/material/n;->b:Z

    iget-wide v7, p0, Landroidx/compose/material/n;->e:J

    invoke-static/range {v1 .. v12}, Landroidx/compose/material3/SliderDefaults;->l(Landroidx/compose/material3/SliderDefaults;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderColors;ZJIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget v8, p0, Landroidx/compose/material/n;->i:I

    iget v9, p0, Landroidx/compose/material/n;->j:I

    iget-boolean v0, p0, Landroidx/compose/material/n;->b:Z

    iget-object p1, p0, Landroidx/compose/material/n;->c:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Landroidx/compose/material/n;->d:Landroidx/compose/ui/Modifier;

    iget-wide v3, p0, Landroidx/compose/material/n;->e:J

    iget-object p1, p0, Landroidx/compose/material/n;->f:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Landroidx/compose/foundation/ScrollState;

    iget-object p1, p0, Landroidx/compose/material/n;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Landroidx/compose/ui/window/PopupProperties;

    iget-object p1, p0, Landroidx/compose/material/n;->h:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lkotlin/jvm/functions/Function3;

    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/AndroidMenu_androidKt;->b(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/ScrollState;Landroidx/compose/ui/window/PopupProperties;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget v8, p0, Landroidx/compose/material/n;->i:I

    iget v9, p0, Landroidx/compose/material/n;->j:I

    iget-boolean v0, p0, Landroidx/compose/material/n;->b:Z

    iget-object p1, p0, Landroidx/compose/material/n;->c:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Landroidx/compose/material/n;->d:Landroidx/compose/ui/Modifier;

    iget-wide v3, p0, Landroidx/compose/material/n;->e:J

    iget-object p1, p0, Landroidx/compose/material/n;->f:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Landroidx/compose/foundation/ScrollState;

    iget-object p1, p0, Landroidx/compose/material/n;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Landroidx/compose/ui/window/PopupProperties;

    iget-object p1, p0, Landroidx/compose/material/n;->h:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lkotlin/jvm/functions/Function3;

    invoke-static/range {v0 .. v11}, Landroidx/compose/material/AndroidMenu_androidKt;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/ScrollState;Landroidx/compose/ui/window/PopupProperties;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
