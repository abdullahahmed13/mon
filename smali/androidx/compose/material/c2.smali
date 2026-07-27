.class public final synthetic Landroidx/compose/material/c2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:J

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JII)V
    .locals 0

    iput p7, p0, Landroidx/compose/material/c2;->a:I

    iput-boolean p1, p0, Landroidx/compose/material/c2;->b:Z

    iput-object p2, p0, Landroidx/compose/material/c2;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Landroidx/compose/material/c2;->d:Lkotlin/jvm/functions/Function0;

    iput-wide p4, p0, Landroidx/compose/material/c2;->e:J

    iput p6, p0, Landroidx/compose/material/c2;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Landroidx/compose/material/c2;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-wide v4, p0, Landroidx/compose/material/c2;->e:J

    iget v6, p0, Landroidx/compose/material/c2;->f:I

    iget-boolean v1, p0, Landroidx/compose/material/c2;->b:Z

    iget-object v2, p0, Landroidx/compose/material/c2;->c:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Landroidx/compose/material/c2;->d:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v1 .. v8}, Landroidx/compose/material3/NavigationDrawerKt;->j(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-wide v3, p0, Landroidx/compose/material/c2;->e:J

    iget v5, p0, Landroidx/compose/material/c2;->f:I

    iget-boolean v0, p0, Landroidx/compose/material/c2;->b:Z

    iget-object v1, p0, Landroidx/compose/material/c2;->c:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Landroidx/compose/material/c2;->d:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v7}, Landroidx/compose/material/DrawerKt;->y(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
