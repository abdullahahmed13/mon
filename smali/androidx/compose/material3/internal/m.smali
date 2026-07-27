.class public final synthetic Landroidx/compose/material3/internal/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroidx/compose/material3/internal/DialogWrapper;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Landroidx/compose/ui/window/DialogProperties;

.field public final synthetic d:Landroidx/compose/ui/unit/LayoutDirection;

.field public final synthetic e:Z

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/internal/DialogWrapper;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/DialogProperties;Landroidx/compose/ui/unit/LayoutDirection;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/internal/m;->a:Landroidx/compose/material3/internal/DialogWrapper;

    iput-object p2, p0, Landroidx/compose/material3/internal/m;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Landroidx/compose/material3/internal/m;->c:Landroidx/compose/ui/window/DialogProperties;

    iput-object p4, p0, Landroidx/compose/material3/internal/m;->d:Landroidx/compose/ui/unit/LayoutDirection;

    iput-boolean p5, p0, Landroidx/compose/material3/internal/m;->e:Z

    iput-boolean p6, p0, Landroidx/compose/material3/internal/m;->f:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v2, p0, Landroidx/compose/material3/internal/m;->c:Landroidx/compose/ui/window/DialogProperties;

    iget-object v3, p0, Landroidx/compose/material3/internal/m;->d:Landroidx/compose/ui/unit/LayoutDirection;

    iget-object v0, p0, Landroidx/compose/material3/internal/m;->a:Landroidx/compose/material3/internal/DialogWrapper;

    iget-object v1, p0, Landroidx/compose/material3/internal/m;->b:Lkotlin/jvm/functions/Function0;

    iget-boolean v4, p0, Landroidx/compose/material3/internal/m;->e:Z

    iget-boolean v5, p0, Landroidx/compose/material3/internal/m;->f:Z

    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/internal/BasicEdgeToEdgeDialog_androidKt;->d(Landroidx/compose/material3/internal/DialogWrapper;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/DialogProperties;Landroidx/compose/ui/unit/LayoutDirection;ZZ)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
