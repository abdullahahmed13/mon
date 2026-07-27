.class public final synthetic Landroidx/compose/material/c6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Lkotlin/jvm/functions/Function3;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(FLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/material/c6;->a:F

    iput-object p2, p0, Landroidx/compose/material/c6;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Landroidx/compose/material/c6;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Landroidx/compose/material/c6;->d:Lkotlin/jvm/functions/Function3;

    iput p5, p0, Landroidx/compose/material/c6;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v3, p0, Landroidx/compose/material/c6;->d:Lkotlin/jvm/functions/Function3;

    iget v4, p0, Landroidx/compose/material/c6;->e:I

    iget v0, p0, Landroidx/compose/material/c6;->a:F

    iget-object v1, p0, Landroidx/compose/material/c6;->b:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Landroidx/compose/material/c6;->c:Lkotlin/jvm/functions/Function2;

    invoke-static/range {v0 .. v6}, Landroidx/compose/material/TabRowKt;->g(FLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
