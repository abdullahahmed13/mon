.class public final Lcom/horcrux/svg/t1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljavax/inject/Provider;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/horcrux/svg/RenderableViewManager$ForeignObjectManager;

    invoke-direct {v0}, Lcom/horcrux/svg/RenderableViewManager$ForeignObjectManager;-><init>()V

    return-object v0
.end method
