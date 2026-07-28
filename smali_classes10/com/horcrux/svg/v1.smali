.class public final Lcom/horcrux/svg/v1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljavax/inject/Provider;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/horcrux/svg/SvgViewManager;

    invoke-direct {v0}, Lcom/horcrux/svg/SvgViewManager;-><init>()V

    return-object v0
.end method
