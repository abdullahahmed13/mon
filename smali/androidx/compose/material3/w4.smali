.class public final synthetic Landroidx/compose/material3/w4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroidx/compose/material3/DrawerState;

.field public final synthetic c:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/material3/DrawerState;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/material3/w4;->a:Z

    iput-object p2, p0, Landroidx/compose/material3/w4;->b:Landroidx/compose/material3/DrawerState;

    iput-object p3, p0, Landroidx/compose/material3/w4;->c:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Landroidx/compose/material3/w4;->b:Landroidx/compose/material3/DrawerState;

    iget-object v1, p0, Landroidx/compose/material3/w4;->c:Lkotlinx/coroutines/CoroutineScope;

    iget-boolean v2, p0, Landroidx/compose/material3/w4;->a:Z

    invoke-static {v2, v0, v1}, Landroidx/compose/material3/NavigationDrawerKt;->a(ZLandroidx/compose/material3/DrawerState;Lkotlinx/coroutines/CoroutineScope;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
