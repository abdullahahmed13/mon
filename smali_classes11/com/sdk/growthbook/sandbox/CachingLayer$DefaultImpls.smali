.class public final Lcom/sdk/growthbook/sandbox/CachingLayer$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sdk/growthbook/sandbox/CachingLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static getContent(Lcom/sdk/growthbook/sandbox/CachingLayer;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;
    .locals 0
    .param p0    # Lcom/sdk/growthbook/sandbox/CachingLayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 p0, 0x0

    return-object p0
.end method

.method public static saveContent(Lcom/sdk/growthbook/sandbox/CachingLayer;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V
    .locals 0
    .param p0    # Lcom/sdk/growthbook/sandbox/CachingLayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/serialization/json/JsonElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method
