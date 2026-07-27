.class public final synthetic Landroidx/compose/material/internal/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroidx/compose/material/internal/PopupLayout;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material/internal/PopupLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/internal/i;->a:Landroidx/compose/material/internal/PopupLayout;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/compose/material/internal/i;->a:Landroidx/compose/material/internal/PopupLayout;

    invoke-static {v0}, Landroidx/compose/material/internal/PopupLayout;->b(Landroidx/compose/material/internal/PopupLayout;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
