.class public final synthetic Landroidx/compose/material/d2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(FFZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/material/d2;->a:F

    iput p2, p0, Landroidx/compose/material/d2;->b:F

    iput-boolean p3, p0, Landroidx/compose/material/d2;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/material/DraggableAnchorsConfig;

    iget v0, p0, Landroidx/compose/material/d2;->a:F

    iget v1, p0, Landroidx/compose/material/d2;->b:F

    iget-boolean v2, p0, Landroidx/compose/material/d2;->c:Z

    invoke-static {v0, v1, v2, p1}, Landroidx/compose/material/DrawerKt;->w(FFZLandroidx/compose/material/DraggableAnchorsConfig;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
