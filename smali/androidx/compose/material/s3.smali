.class public final synthetic Landroidx/compose/material/s3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(IIIJJLandroidx/compose/ui/Modifier;)V
    .locals 0

    .line 1
    iput p3, p0, Landroidx/compose/material/s3;->a:I

    iput-object p8, p0, Landroidx/compose/material/s3;->b:Ljava/lang/Object;

    iput-wide p4, p0, Landroidx/compose/material/s3;->c:J

    iput-wide p6, p0, Landroidx/compose/material/s3;->d:J

    iput p1, p0, Landroidx/compose/material/s3;->e:I

    iput p2, p0, Landroidx/compose/material/s3;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;IJJI)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Landroidx/compose/material/s3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/s3;->b:Ljava/lang/Object;

    iput p2, p0, Landroidx/compose/material/s3;->e:I

    iput-wide p3, p0, Landroidx/compose/material/s3;->c:J

    iput-wide p5, p0, Landroidx/compose/material/s3;->d:J

    iput p7, p0, Landroidx/compose/material/s3;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Landroidx/compose/material/s3;->a:I

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Landroidx/compose/material/s3;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v8

    iget-wide v3, p0, Landroidx/compose/material/s3;->c:J

    iget-wide v5, p0, Landroidx/compose/material/s3;->d:J

    iget-object p1, p0, Landroidx/compose/material/s3;->b:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/util/List;

    iget v2, p0, Landroidx/compose/material/s3;->e:I

    invoke-static/range {v1 .. v8}, Lja1/c;->a(Ljava/util/List;IJJLandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget v5, p0, Landroidx/compose/material/s3;->e:I

    iget v6, p0, Landroidx/compose/material/s3;->f:I

    iget-object p1, p0, Landroidx/compose/material/s3;->b:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/Modifier;

    iget-wide v1, p0, Landroidx/compose/material/s3;->c:J

    iget-wide v3, p0, Landroidx/compose/material/s3;->d:J

    invoke-static/range {v0 .. v8}, Landroidx/compose/material3/ProgressIndicatorKt;->A(Landroidx/compose/ui/Modifier;JJIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget v5, p0, Landroidx/compose/material/s3;->e:I

    iget v6, p0, Landroidx/compose/material/s3;->f:I

    iget-object p1, p0, Landroidx/compose/material/s3;->b:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/Modifier;

    iget-wide v1, p0, Landroidx/compose/material/s3;->c:J

    iget-wide v3, p0, Landroidx/compose/material/s3;->d:J

    invoke-static/range {v0 .. v8}, Landroidx/compose/material/ProgressIndicatorKt;->o(Landroidx/compose/ui/Modifier;JJIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
