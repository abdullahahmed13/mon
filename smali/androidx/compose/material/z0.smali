.class public final synthetic Landroidx/compose/material/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:Lkotlin/jvm/functions/Function3;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;JJFLkotlin/jvm/functions/Function3;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/z0;->a:Landroidx/compose/ui/Modifier;

    iput-wide p2, p0, Landroidx/compose/material/z0;->b:J

    iput-wide p4, p0, Landroidx/compose/material/z0;->c:J

    iput p6, p0, Landroidx/compose/material/z0;->d:F

    iput-object p7, p0, Landroidx/compose/material/z0;->e:Lkotlin/jvm/functions/Function3;

    iput p8, p0, Landroidx/compose/material/z0;->f:I

    iput p9, p0, Landroidx/compose/material/z0;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget v7, p0, Landroidx/compose/material/z0;->f:I

    iget v8, p0, Landroidx/compose/material/z0;->g:I

    iget-object v0, p0, Landroidx/compose/material/z0;->a:Landroidx/compose/ui/Modifier;

    iget-wide v1, p0, Landroidx/compose/material/z0;->b:J

    iget-wide v3, p0, Landroidx/compose/material/z0;->c:J

    iget v5, p0, Landroidx/compose/material/z0;->d:F

    iget-object v6, p0, Landroidx/compose/material/z0;->e:Lkotlin/jvm/functions/Function3;

    invoke-static/range {v0 .. v10}, Landroidx/compose/material/BottomNavigationKt;->a(Landroidx/compose/ui/Modifier;JJFLkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
