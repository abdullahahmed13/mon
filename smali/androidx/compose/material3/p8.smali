.class public final synthetic Landroidx/compose/material3/p8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLjava/lang/String;JLandroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Landroidx/compose/material3/p8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/p8;->b:Ljava/lang/Object;

    iput-wide p2, p0, Landroidx/compose/material3/p8;->f:J

    iput-object p4, p0, Landroidx/compose/material3/p8;->c:Ljava/lang/Object;

    iput-wide p5, p0, Landroidx/compose/material3/p8;->g:J

    iput-object p7, p0, Landroidx/compose/material3/p8;->e:Landroidx/compose/ui/text/TextStyle;

    iput-object p8, p0, Landroidx/compose/material3/p8;->d:Ljava/lang/Object;

    iput p9, p0, Landroidx/compose/material3/p8;->h:I

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JJII)V
    .locals 0

    .line 2
    iput p10, p0, Landroidx/compose/material3/p8;->a:I

    iput-object p1, p0, Landroidx/compose/material3/p8;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/p8;->c:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material3/p8;->d:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/material3/p8;->e:Landroidx/compose/ui/text/TextStyle;

    iput-wide p5, p0, Landroidx/compose/material3/p8;->f:J

    iput-wide p7, p0, Landroidx/compose/material3/p8;->g:J

    iput p9, p0, Landroidx/compose/material3/p8;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Landroidx/compose/material3/p8;->a:I

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Landroidx/compose/material3/p8;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v10

    iget-object v7, p0, Landroidx/compose/material3/p8;->e:Landroidx/compose/ui/text/TextStyle;

    iget-object p1, p0, Landroidx/compose/material3/p8;->d:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Landroidx/compose/ui/Modifier;

    iget-object p1, p0, Landroidx/compose/material3/p8;->b:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget-wide v2, p0, Landroidx/compose/material3/p8;->f:J

    iget-object p1, p0, Landroidx/compose/material3/p8;->c:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    iget-wide v5, p0, Landroidx/compose/material3/p8;->g:J

    invoke-static/range {v1 .. v10}, Ln01/u2;->d(Ljava/lang/String;JLjava/lang/String;JLandroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-wide v6, p0, Landroidx/compose/material3/p8;->g:J

    iget v8, p0, Landroidx/compose/material3/p8;->h:I

    iget-object p1, p0, Landroidx/compose/material3/p8;->b:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lkotlin/jvm/functions/Function2;

    iget-object p1, p0, Landroidx/compose/material3/p8;->c:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget-object p1, p0, Landroidx/compose/material3/p8;->d:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Landroidx/compose/material3/p8;->e:Landroidx/compose/ui/text/TextStyle;

    iget-wide v4, p0, Landroidx/compose/material3/p8;->f:J

    invoke-static/range {v0 .. v10}, Landroidx/compose/material3/SnackbarKt;->b(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JJILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-wide v6, p0, Landroidx/compose/material3/p8;->g:J

    iget v8, p0, Landroidx/compose/material3/p8;->h:I

    iget-object p1, p0, Landroidx/compose/material3/p8;->b:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lkotlin/jvm/functions/Function2;

    iget-object p1, p0, Landroidx/compose/material3/p8;->c:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget-object p1, p0, Landroidx/compose/material3/p8;->d:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Landroidx/compose/material3/p8;->e:Landroidx/compose/ui/text/TextStyle;

    iget-wide v4, p0, Landroidx/compose/material3/p8;->f:J

    invoke-static/range {v0 .. v10}, Landroidx/compose/material3/SnackbarKt;->c(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JJILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
