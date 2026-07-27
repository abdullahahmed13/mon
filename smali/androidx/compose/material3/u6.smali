.class public final synthetic Landroidx/compose/material3/u6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Z

.field public final synthetic e:Landroidx/compose/animation/core/AnimationSpec;

.field public final synthetic f:Landroidx/compose/animation/core/DecayAnimationSpec;


# direct methods
.method public synthetic constructor <init>(FFLkotlin/jvm/functions/Function0;ZLandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/DecayAnimationSpec;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/material3/u6;->a:F

    iput p2, p0, Landroidx/compose/material3/u6;->b:F

    iput-object p3, p0, Landroidx/compose/material3/u6;->c:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, Landroidx/compose/material3/u6;->d:Z

    iput-object p5, p0, Landroidx/compose/material3/u6;->e:Landroidx/compose/animation/core/AnimationSpec;

    iput-object p6, p0, Landroidx/compose/material3/u6;->f:Landroidx/compose/animation/core/DecayAnimationSpec;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v2, p0, Landroidx/compose/material3/u6;->c:Lkotlin/jvm/functions/Function0;

    iget-boolean v3, p0, Landroidx/compose/material3/u6;->d:Z

    iget v0, p0, Landroidx/compose/material3/u6;->a:F

    iget v1, p0, Landroidx/compose/material3/u6;->b:F

    iget-object v4, p0, Landroidx/compose/material3/u6;->e:Landroidx/compose/animation/core/AnimationSpec;

    iget-object v5, p0, Landroidx/compose/material3/u6;->f:Landroidx/compose/animation/core/DecayAnimationSpec;

    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/SearchBarDefaults;->k(FFLkotlin/jvm/functions/Function0;ZLandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/DecayAnimationSpec;)Landroidx/compose/material3/EnterAlwaysSearchBarScrollBehavior;

    move-result-object v0

    return-object v0
.end method
