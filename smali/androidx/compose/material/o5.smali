.class public final synthetic Landroidx/compose/material/o5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Landroidx/compose/animation/core/AnimationSpec;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/o5;->a:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material/o5;->b:Landroidx/compose/animation/core/AnimationSpec;

    iput-object p3, p0, Landroidx/compose/material/o5;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Landroidx/compose/material/o5;->c:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Landroidx/compose/material/o5;->a:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/compose/material/o5;->b:Landroidx/compose/animation/core/AnimationSpec;

    invoke-static {v2, v0, v1}, Landroidx/compose/material/SwipeableKt;->c(Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Landroidx/compose/material/SwipeableState;

    move-result-object v0

    return-object v0
.end method
