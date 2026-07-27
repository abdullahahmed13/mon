.class public final synthetic Landroidx/compose/material/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;III)V
    .locals 0

    .line 1
    iput p9, p0, Landroidx/compose/material/q0;->a:I

    iput-object p1, p0, Landroidx/compose/material/q0;->b:Landroidx/compose/ui/Modifier;

    iput-wide p2, p0, Landroidx/compose/material/q0;->c:J

    iput-wide p4, p0, Landroidx/compose/material/q0;->d:J

    iput-object p6, p0, Landroidx/compose/material/q0;->e:Ljava/lang/Object;

    iput p7, p0, Landroidx/compose/material/q0;->f:I

    iput p8, p0, Landroidx/compose/material/q0;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;JJII)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Landroidx/compose/material/q0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/q0;->b:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Landroidx/compose/material/q0;->e:Ljava/lang/Object;

    iput-wide p3, p0, Landroidx/compose/material/q0;->c:J

    iput-wide p5, p0, Landroidx/compose/material/q0;->d:J

    iput p7, p0, Landroidx/compose/material/q0;->f:I

    iput p8, p0, Landroidx/compose/material/q0;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Landroidx/compose/material/q0;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget v7, p0, Landroidx/compose/material/q0;->f:I

    iget v8, p0, Landroidx/compose/material/q0;->g:I

    iget-object v1, p0, Landroidx/compose/material/q0;->b:Landroidx/compose/ui/Modifier;

    iget-object p1, p0, Landroidx/compose/material/q0;->e:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    iget-wide v3, p0, Landroidx/compose/material/q0;->c:J

    iget-wide v5, p0, Landroidx/compose/material/q0;->d:J

    invoke-static/range {v1 .. v10}, Lio/intercom/android/sdk/ui/component/JumpToBottomKt;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;JJIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget v6, p0, Landroidx/compose/material/q0;->f:I

    iget v7, p0, Landroidx/compose/material/q0;->g:I

    iget-object v0, p0, Landroidx/compose/material/q0;->b:Landroidx/compose/ui/Modifier;

    iget-wide v1, p0, Landroidx/compose/material/q0;->c:J

    iget-wide v3, p0, Landroidx/compose/material/q0;->d:J

    iget-object p1, p0, Landroidx/compose/material/q0;->e:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function3;

    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/BadgeKt;->a(Landroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget v6, p0, Landroidx/compose/material/q0;->f:I

    iget v7, p0, Landroidx/compose/material/q0;->g:I

    iget-object v0, p0, Landroidx/compose/material/q0;->b:Landroidx/compose/ui/Modifier;

    iget-wide v1, p0, Landroidx/compose/material/q0;->c:J

    iget-wide v3, p0, Landroidx/compose/material/q0;->d:J

    iget-object p1, p0, Landroidx/compose/material/q0;->e:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function3;

    invoke-static/range {v0 .. v9}, Landroidx/compose/material/BadgeKt;->a(Landroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
