.class public final Lcom/horcrux/svg/c2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljavax/inject/Provider;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/horcrux/svg/RenderableViewManager$TextViewManager;

    invoke-direct {v0}, Lcom/horcrux/svg/RenderableViewManager$TextViewManager;-><init>()V

    return-object v0
.end method
