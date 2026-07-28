.class public interface abstract Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u0;


# virtual methods
.method public abstract authenticationCancelled()V
.end method

.method public abstract initTouch(IIII)V
.end method

.method public abstract recordTouch(Landroid/view/MotionEvent;)V
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract stopAndGetData()Lfc3/x;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfc3/x<",
            "Lcom/callsign/sdk/internal/withTimestamp;",
            ">;"
        }
    .end annotation
.end method
