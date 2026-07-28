.class public interface abstract Lio/intercom/android/sdk/carousel/permission/PermissionRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract attach(Lio/intercom/android/sdk/carousel/permission/PermissionResultListener;)V
.end method

.method public abstract detach()V
.end method

.method public abstract handleResult([Ljava/lang/String;[I)V
    .param p1    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract request(Lio/intercom/android/sdk/models/carousel/ScreenAction;I)V
.end method
