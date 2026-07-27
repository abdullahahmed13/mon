.class public final synthetic Landroidx/compose/material3/aa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/foundation/Indication;Lio/intercom/android/sdk/ui/component/MediaType;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/ui/component/MediaPickerButtonCTAStyle;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/material3/aa;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/material3/aa;->b:I

    iput-object p2, p0, Landroidx/compose/material3/aa;->f:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material3/aa;->g:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/material3/aa;->h:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/compose/material3/aa;->c:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Landroidx/compose/material3/aa;->i:Ljava/lang/Object;

    iput-object p7, p0, Landroidx/compose/material3/aa;->j:Ljava/lang/Object;

    iput-object p8, p0, Landroidx/compose/material3/aa;->k:Ljava/lang/Object;

    iput p9, p0, Landroidx/compose/material3/aa;->d:I

    iput p10, p0, Landroidx/compose/material3/aa;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/TimePickerState;ILandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Landroidx/compose/material3/TimePickerColors;II)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/material3/aa;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/aa;->f:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/aa;->g:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material3/aa;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Landroidx/compose/material3/aa;->h:Ljava/lang/Object;

    iput p5, p0, Landroidx/compose/material3/aa;->b:I

    iput-object p6, p0, Landroidx/compose/material3/aa;->i:Ljava/lang/Object;

    iput-object p7, p0, Landroidx/compose/material3/aa;->j:Ljava/lang/Object;

    iput-object p8, p0, Landroidx/compose/material3/aa;->k:Ljava/lang/Object;

    iput p9, p0, Landroidx/compose/material3/aa;->d:I

    iput p10, p0, Landroidx/compose/material3/aa;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Landroidx/compose/material3/aa;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget v9, p0, Landroidx/compose/material3/aa;->d:I

    iget v10, p0, Landroidx/compose/material3/aa;->e:I

    iget v1, p0, Landroidx/compose/material3/aa;->b:I

    iget-object p1, p0, Landroidx/compose/material3/aa;->f:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Landroidx/compose/foundation/Indication;

    iget-object p1, p0, Landroidx/compose/material3/aa;->g:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lio/intercom/android/sdk/ui/component/MediaType;

    iget-object p1, p0, Landroidx/compose/material3/aa;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/util/Set;

    iget-object v5, p0, Landroidx/compose/material3/aa;->c:Lkotlin/jvm/functions/Function1;

    iget-object p1, p0, Landroidx/compose/material3/aa;->i:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lio/intercom/android/sdk/ui/component/MediaPickerButtonCTAStyle;

    iget-object p1, p0, Landroidx/compose/material3/aa;->j:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object p1, p0, Landroidx/compose/material3/aa;->k:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static/range {v1 .. v12}, Lio/intercom/android/sdk/ui/component/MediaPickerButtonKt;->e(ILandroidx/compose/foundation/Indication;Lio/intercom/android/sdk/ui/component/MediaType;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/ui/component/MediaPickerButtonCTAStyle;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget v8, p0, Landroidx/compose/material3/aa;->d:I

    iget v9, p0, Landroidx/compose/material3/aa;->e:I

    iget-object p1, p0, Landroidx/compose/material3/aa;->f:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/Modifier;

    iget-object p1, p0, Landroidx/compose/material3/aa;->g:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/text/input/TextFieldValue;

    iget-object v2, p0, Landroidx/compose/material3/aa;->c:Lkotlin/jvm/functions/Function1;

    iget-object p1, p0, Landroidx/compose/material3/aa;->h:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Landroidx/compose/material3/TimePickerState;

    iget v4, p0, Landroidx/compose/material3/aa;->b:I

    iget-object p1, p0, Landroidx/compose/material3/aa;->i:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Landroidx/compose/foundation/text/KeyboardOptions;

    iget-object p1, p0, Landroidx/compose/material3/aa;->j:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Landroidx/compose/foundation/text/KeyboardActions;

    iget-object p1, p0, Landroidx/compose/material3/aa;->k:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Landroidx/compose/material3/TimePickerColors;

    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/TimePickerKt;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/TimePickerState;ILandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Landroidx/compose/material3/TimePickerColors;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
