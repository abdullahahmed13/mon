.class public final Lh/f;
.super Landroidx/activity/y;
.source "SourceFile"


# instance fields
.field public final synthetic b:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(ZLandroidx/compose/runtime/State;)V
    .locals 0

    iput-object p2, p0, Lh/f;->b:Landroidx/compose/runtime/State;

    invoke-direct {p0, p1}, Landroidx/activity/y;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final handleOnBackPressed()V
    .locals 1

    iget-object v0, p0, Lh/f;->b:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
