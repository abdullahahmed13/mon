.class public final synthetic Landroidx/compose/material3/p5;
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

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Landroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/material3/p5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/p5;->b:Landroidx/compose/ui/Modifier;

    iput-wide p2, p0, Landroidx/compose/material3/p5;->c:J

    iput-wide p4, p0, Landroidx/compose/material3/p5;->d:J

    iput-object p6, p0, Landroidx/compose/material3/p5;->g:Ljava/lang/Object;

    iput-object p7, p0, Landroidx/compose/material3/p5;->i:Ljava/lang/Object;

    iput-object p8, p0, Landroidx/compose/material3/p5;->h:Ljava/lang/Object;

    iput p9, p0, Landroidx/compose/material3/p5;->e:I

    iput p10, p0, Landroidx/compose/material3/p5;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Landroidx/compose/material3/p5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/p5;->b:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Landroidx/compose/material3/p5;->i:Ljava/lang/Object;

    iput-wide p3, p0, Landroidx/compose/material3/p5;->c:J

    iput-wide p5, p0, Landroidx/compose/material3/p5;->d:J

    iput-object p7, p0, Landroidx/compose/material3/p5;->g:Ljava/lang/Object;

    iput-object p8, p0, Landroidx/compose/material3/p5;->h:Ljava/lang/Object;

    iput p9, p0, Landroidx/compose/material3/p5;->e:I

    iput p10, p0, Landroidx/compose/material3/p5;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lio/intercom/android/sdk/models/PoweredBy$PoweredByIconType;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJII)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/material3/p5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/p5;->g:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/p5;->h:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material3/p5;->i:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/material3/p5;->b:Landroidx/compose/ui/Modifier;

    iput-wide p5, p0, Landroidx/compose/material3/p5;->c:J

    iput-wide p7, p0, Landroidx/compose/material3/p5;->d:J

    iput p9, p0, Landroidx/compose/material3/p5;->e:I

    iput p10, p0, Landroidx/compose/material3/p5;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Landroidx/compose/material3/p5;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget v9, p0, Landroidx/compose/material3/p5;->e:I

    iget v10, p0, Landroidx/compose/material3/p5;->f:I

    iget-object v1, p0, Landroidx/compose/material3/p5;->b:Landroidx/compose/ui/Modifier;

    iget-object p1, p0, Landroidx/compose/material3/p5;->i:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    iget-wide v3, p0, Landroidx/compose/material3/p5;->c:J

    iget-wide v5, p0, Landroidx/compose/material3/p5;->d:J

    iget-object p1, p0, Landroidx/compose/material3/p5;->g:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lkotlin/jvm/functions/Function3;

    iget-object p1, p0, Landroidx/compose/material3/p5;->h:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lkotlin/jvm/functions/Function3;

    invoke-static/range {v1 .. v12}, Lio/intercom/android/sdk/ui/component/BoxedTextLayoutKt;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget v8, p0, Landroidx/compose/material3/p5;->e:I

    iget v9, p0, Landroidx/compose/material3/p5;->f:I

    iget-object p1, p0, Landroidx/compose/material3/p5;->g:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    iget-object p1, p0, Landroidx/compose/material3/p5;->h:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lio/intercom/android/sdk/models/PoweredBy$PoweredByIconType;

    iget-object p1, p0, Landroidx/compose/material3/p5;->i:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Landroidx/compose/material3/p5;->b:Landroidx/compose/ui/Modifier;

    iget-wide v4, p0, Landroidx/compose/material3/p5;->c:J

    iget-wide v6, p0, Landroidx/compose/material3/p5;->d:J

    invoke-static/range {v0 .. v11}, Lio/intercom/android/sdk/m5/components/PoweredByBadgeKt;->b(Ljava/lang/String;Lio/intercom/android/sdk/models/PoweredBy$PoweredByIconType;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget v8, p0, Landroidx/compose/material3/p5;->e:I

    iget v9, p0, Landroidx/compose/material3/p5;->f:I

    iget-object v0, p0, Landroidx/compose/material3/p5;->b:Landroidx/compose/ui/Modifier;

    iget-wide v1, p0, Landroidx/compose/material3/p5;->c:J

    iget-wide v3, p0, Landroidx/compose/material3/p5;->d:J

    iget-object p1, p0, Landroidx/compose/material3/p5;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function3;

    iget-object p1, p0, Landroidx/compose/material3/p5;->i:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Landroidx/compose/foundation/layout/WindowInsets;

    iget-object p1, p0, Landroidx/compose/material3/p5;->h:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lkotlin/jvm/functions/Function3;

    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/NavigationRailKt;->g(Landroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Landroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
