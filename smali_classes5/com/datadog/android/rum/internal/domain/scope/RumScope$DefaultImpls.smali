.class public final Lcom/datadog/android/rum/internal/domain/scope/RumScope$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/rum/internal/domain/scope/RumScope;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static getCustomAttributes(Lcom/datadog/android/rum/internal/domain/scope/RumScope;)Ljava/util/Map;
    .locals 0
    .param p0    # Lcom/datadog/android/rum/internal/domain/scope/RumScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/scope/RumScope;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-interface {p0}, Lcom/datadog/android/rum/internal/domain/scope/RumScope;->getParentScope()Lcom/datadog/android/rum/internal/domain/scope/RumScope;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/datadog/android/rum/internal/domain/scope/RumScope;->getCustomAttributes()Ljava/util/Map;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    return-object p0
.end method
