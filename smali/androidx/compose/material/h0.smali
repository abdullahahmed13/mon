.class public final synthetic Landroidx/compose/material/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:Landroidx/compose/material/BackdropScaffoldState;

.field public final synthetic f:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public synthetic constructor <init>(FLkotlin/jvm/functions/Function2;JZLandroidx/compose/material/BackdropScaffoldState;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/material/h0;->a:F

    iput-object p2, p0, Landroidx/compose/material/h0;->b:Lkotlin/jvm/functions/Function2;

    iput-wide p3, p0, Landroidx/compose/material/h0;->c:J

    iput-boolean p5, p0, Landroidx/compose/material/h0;->d:Z

    iput-object p6, p0, Landroidx/compose/material/h0;->e:Landroidx/compose/material/BackdropScaffoldState;

    iput-object p7, p0, Landroidx/compose/material/h0;->f:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v5, p0, Landroidx/compose/material/h0;->e:Landroidx/compose/material/BackdropScaffoldState;

    iget-object v6, p0, Landroidx/compose/material/h0;->f:Lkotlinx/coroutines/CoroutineScope;

    iget v0, p0, Landroidx/compose/material/h0;->a:F

    iget-object v1, p0, Landroidx/compose/material/h0;->b:Lkotlin/jvm/functions/Function2;

    iget-wide v2, p0, Landroidx/compose/material/h0;->c:J

    iget-boolean v4, p0, Landroidx/compose/material/h0;->d:Z

    invoke-static/range {v0 .. v8}, Landroidx/compose/material/BackdropScaffoldKt;->s(FLkotlin/jvm/functions/Function2;JZLandroidx/compose/material/BackdropScaffoldState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
