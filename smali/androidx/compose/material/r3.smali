.class public final synthetic Landroidx/compose/material/r3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:F

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;FJIII)V
    .locals 0

    .line 1
    iput p7, p0, Landroidx/compose/material/r3;->a:I

    iput-object p1, p0, Landroidx/compose/material/r3;->b:Ljava/lang/Object;

    iput p2, p0, Landroidx/compose/material/r3;->c:F

    iput-wide p3, p0, Landroidx/compose/material/r3;->d:J

    iput p5, p0, Landroidx/compose/material/r3;->e:I

    iput p6, p0, Landroidx/compose/material/r3;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JFIII)V
    .locals 0

    .line 2
    iput p7, p0, Landroidx/compose/material/r3;->a:I

    iput-object p1, p0, Landroidx/compose/material/r3;->b:Ljava/lang/Object;

    iput-wide p2, p0, Landroidx/compose/material/r3;->d:J

    iput p4, p0, Landroidx/compose/material/r3;->c:F

    iput p5, p0, Landroidx/compose/material/r3;->e:I

    iput p6, p0, Landroidx/compose/material/r3;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Landroidx/compose/material/r3;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object p1, p0, Landroidx/compose/material/r3;->b:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lio/intercom/android/sdk/models/Avatar;

    iget v5, p0, Landroidx/compose/material/r3;->e:I

    iget v6, p0, Landroidx/compose/material/r3;->f:I

    iget-wide v2, p0, Landroidx/compose/material/r3;->d:J

    iget v4, p0, Landroidx/compose/material/r3;->c:F

    invoke-static/range {v1 .. v8}, Lio/intercom/android/sdk/survey/ui/components/CircularAvatarComponentKt;->d(Lio/intercom/android/sdk/models/Avatar;JFIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget v4, p0, Landroidx/compose/material/r3;->e:I

    iget v5, p0, Landroidx/compose/material/r3;->f:I

    iget-object p1, p0, Landroidx/compose/material/r3;->b:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/Modifier;

    iget-wide v2, p0, Landroidx/compose/material/r3;->d:J

    iget v1, p0, Landroidx/compose/material/r3;->c:F

    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/ProgressIndicatorKt;->t(Landroidx/compose/ui/Modifier;FJIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget v4, p0, Landroidx/compose/material/r3;->e:I

    iget v5, p0, Landroidx/compose/material/r3;->f:I

    iget-object p1, p0, Landroidx/compose/material/r3;->b:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/Modifier;

    iget v1, p0, Landroidx/compose/material/r3;->c:F

    iget-wide v2, p0, Landroidx/compose/material/r3;->d:J

    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/DividerKt;->b(Landroidx/compose/ui/Modifier;FJIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_2
    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget v4, p0, Landroidx/compose/material/r3;->e:I

    iget v5, p0, Landroidx/compose/material/r3;->f:I

    iget-object p1, p0, Landroidx/compose/material/r3;->b:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/Modifier;

    iget v1, p0, Landroidx/compose/material/r3;->c:F

    iget-wide v2, p0, Landroidx/compose/material/r3;->d:J

    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/DividerKt;->a(Landroidx/compose/ui/Modifier;FJIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_3
    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget v4, p0, Landroidx/compose/material/r3;->e:I

    iget v5, p0, Landroidx/compose/material/r3;->f:I

    iget-object p1, p0, Landroidx/compose/material/r3;->b:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/Modifier;

    iget v1, p0, Landroidx/compose/material/r3;->c:F

    iget-wide v2, p0, Landroidx/compose/material/r3;->d:J

    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/DividerKt;->e(Landroidx/compose/ui/Modifier;FJIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_4
    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget v4, p0, Landroidx/compose/material/r3;->e:I

    iget v5, p0, Landroidx/compose/material/r3;->f:I

    iget-object p1, p0, Landroidx/compose/material/r3;->b:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/Modifier;

    iget-wide v2, p0, Landroidx/compose/material/r3;->d:J

    iget v1, p0, Landroidx/compose/material/r3;->c:F

    invoke-static/range {v0 .. v7}, Landroidx/compose/material/ProgressIndicatorKt;->s(Landroidx/compose/ui/Modifier;FJIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
