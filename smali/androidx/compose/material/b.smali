.class public final synthetic Landroidx/compose/material/b;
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

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lio/intercom/android/sdk/models/FileType;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/material/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/b;->b:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Landroidx/compose/material/b;->g:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material/b;->h:Ljava/lang/Object;

    iput-wide p4, p0, Landroidx/compose/material/b;->c:J

    iput-wide p6, p0, Landroidx/compose/material/b;->d:J

    iput-object p8, p0, Landroidx/compose/material/b;->i:Ljava/lang/Object;

    iput-object p9, p0, Landroidx/compose/material/b;->j:Ljava/lang/Object;

    iput p10, p0, Landroidx/compose/material/b;->e:I

    iput p11, p0, Landroidx/compose/material/b;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;JLandroidx/compose/ui/text/TextStyle;JII)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Landroidx/compose/material/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/b;->g:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material/b;->h:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material/b;->b:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Landroidx/compose/material/b;->i:Ljava/lang/Object;

    iput-wide p5, p0, Landroidx/compose/material/b;->c:J

    iput-object p7, p0, Landroidx/compose/material/b;->j:Ljava/lang/Object;

    iput-wide p8, p0, Landroidx/compose/material/b;->d:J

    iput p10, p0, Landroidx/compose/material/b;->e:I

    iput p11, p0, Landroidx/compose/material/b;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJII)V
    .locals 1

    .line 3
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/material/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/b;->g:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material/b;->b:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/material/b;->h:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/material/b;->i:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/compose/material/b;->j:Ljava/lang/Object;

    iput-wide p6, p0, Landroidx/compose/material/b;->c:J

    iput-wide p8, p0, Landroidx/compose/material/b;->d:J

    iput p10, p0, Landroidx/compose/material/b;->e:I

    iput p11, p0, Landroidx/compose/material/b;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Landroidx/compose/material/b;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Landroidx/compose/material/b;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v11

    iget-wide v8, p0, Landroidx/compose/material/b;->d:J

    iget v12, p0, Landroidx/compose/material/b;->f:I

    iget-object p1, p0, Landroidx/compose/material/b;->g:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object p1, p0, Landroidx/compose/material/b;->h:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Landroidx/compose/material/b;->b:Landroidx/compose/ui/Modifier;

    iget-object p1, p0, Landroidx/compose/material/b;->i:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroidx/compose/ui/text/TextStyle;

    iget-wide v5, p0, Landroidx/compose/material/b;->c:J

    iget-object p1, p0, Landroidx/compose/material/b;->j:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Landroidx/compose/ui/text/TextStyle;

    invoke-static/range {v1 .. v12}, Ln70/b;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;JLandroidx/compose/ui/text/TextStyle;JLandroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget v9, p0, Landroidx/compose/material/b;->e:I

    iget v10, p0, Landroidx/compose/material/b;->f:I

    iget-object v0, p0, Landroidx/compose/material/b;->b:Landroidx/compose/ui/Modifier;

    iget-object p1, p0, Landroidx/compose/material/b;->g:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object p1, p0, Landroidx/compose/material/b;->h:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lio/intercom/android/sdk/models/FileType;

    iget-wide v3, p0, Landroidx/compose/material/b;->c:J

    iget-wide v5, p0, Landroidx/compose/material/b;->d:J

    iget-object p1, p0, Landroidx/compose/material/b;->i:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lkotlin/jvm/functions/Function3;

    iget-object p1, p0, Landroidx/compose/material/b;->j:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lkotlin/jvm/functions/Function3;

    invoke-static/range {v0 .. v12}, Lio/intercom/android/sdk/tickets/FIleAttachmentListKt;->e(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lio/intercom/android/sdk/models/FileType;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget v9, p0, Landroidx/compose/material/b;->e:I

    iget v10, p0, Landroidx/compose/material/b;->f:I

    iget-object p1, p0, Landroidx/compose/material/b;->g:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Landroidx/compose/material/b;->b:Landroidx/compose/ui/Modifier;

    iget-object p1, p0, Landroidx/compose/material/b;->h:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget-object p1, p0, Landroidx/compose/material/b;->i:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    iget-object p1, p0, Landroidx/compose/material/b;->j:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroidx/compose/ui/graphics/Shape;

    iget-wide v5, p0, Landroidx/compose/material/b;->c:J

    iget-wide v7, p0, Landroidx/compose/material/b;->d:J

    invoke-static/range {v0 .. v12}, Landroidx/compose/material/AlertDialogKt;->c(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
