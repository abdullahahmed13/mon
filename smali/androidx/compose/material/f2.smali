.class public final synthetic Landroidx/compose/material/f2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Landroidx/compose/material/DrawerState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material/DrawerState;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Landroidx/compose/material/f2;->a:F

    iput-object p1, p0, Landroidx/compose/material/f2;->b:Landroidx/compose/material/DrawerState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Landroidx/compose/material/f2;->b:Landroidx/compose/material/DrawerState;

    iget v1, p0, Landroidx/compose/material/f2;->a:F

    invoke-static {v0, v1}, Landroidx/compose/material/DrawerKt;->e(Landroidx/compose/material/DrawerState;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
