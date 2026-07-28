.class public final Lv7/o;
.super Landroidx/navigation/h0;
.source "SourceFile"


# instance fields
.field public final g:Landroidx/navigation/compose/DialogNavigator;

.field public final h:Landroidx/compose/ui/window/DialogProperties;

.field public final i:Landroidx/compose/runtime/internal/ComposableLambda;


# direct methods
.method public constructor <init>(Landroidx/navigation/compose/DialogNavigator;Ljava/lang/String;Landroidx/compose/ui/window/DialogProperties;Landroidx/compose/runtime/internal/ComposableLambda;)V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0, p1, v0, p2}, Landroidx/navigation/h0;-><init>(Landroidx/navigation/a1;ILjava/lang/String;)V

    iput-object p1, p0, Lv7/o;->g:Landroidx/navigation/compose/DialogNavigator;

    iput-object p3, p0, Lv7/o;->h:Landroidx/compose/ui/window/DialogProperties;

    iput-object p4, p0, Lv7/o;->i:Landroidx/compose/runtime/internal/ComposableLambda;

    return-void
.end method


# virtual methods
.method public final h()Landroidx/navigation/g0;
    .locals 4

    new-instance v0, Lv7/n;

    iget-object v1, p0, Lv7/o;->g:Landroidx/navigation/compose/DialogNavigator;

    iget-object v2, p0, Lv7/o;->h:Landroidx/compose/ui/window/DialogProperties;

    iget-object v3, p0, Lv7/o;->i:Landroidx/compose/runtime/internal/ComposableLambda;

    invoke-direct {v0, v1, v2, v3}, Lv7/n;-><init>(Landroidx/navigation/compose/DialogNavigator;Landroidx/compose/ui/window/DialogProperties;Landroidx/compose/runtime/internal/ComposableLambda;)V

    return-object v0
.end method
