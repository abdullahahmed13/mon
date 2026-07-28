.class public final Lcom/horcrux/svg/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljavax/inject/Provider;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/horcrux/svg/RenderableViewManager$LinearGradientManager;

    invoke-direct {v0}, Lcom/horcrux/svg/RenderableViewManager$LinearGradientManager;-><init>()V

    return-object v0
.end method
