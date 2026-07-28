.class public final Lcom/onfido/android/sdk/capture/antifraud/SignalExtractor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u000e\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008J\u0014\u0010\u0005\u001a\u00020\u00062\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/antifraud/SignalExtractor;",
        "",
        "signalFactory",
        "Lcom/onfido/android/sdk/capture/antifraud/SignalFactory;",
        "(Lcom/onfido/android/sdk/capture/antifraud/SignalFactory;)V",
        "extract",
        "Lcom/onfido/android/sdk/capture/antifraud/SignalHolder;",
        "signalSet",
        "Lcom/onfido/android/sdk/capture/antifraud/SignalSet;",
        "signals",
        "",
        "Lcom/onfido/android/sdk/capture/antifraud/Signal;",
        "onfido-capture-sdk-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final signalFactory:Lcom/onfido/android/sdk/capture/antifraud/SignalFactory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/onfido/android/sdk/capture/antifraud/SignalFactory;)V
    .locals 0
    .param p1    # Lcom/onfido/android/sdk/capture/antifraud/SignalFactory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/antifraud/SignalExtractor;->signalFactory:Lcom/onfido/android/sdk/capture/antifraud/SignalFactory;

    return-void
.end method


# virtual methods
.method public final extract(Lcom/onfido/android/sdk/capture/antifraud/SignalSet;)Lcom/onfido/android/sdk/capture/antifraud/SignalHolder;
    .locals 0
    .param p1    # Lcom/onfido/android/sdk/capture/antifraud/SignalSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/antifraud/SignalSet;->getSignals()[Lcom/onfido/android/sdk/capture/antifraud/Signal;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/i;->i0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/onfido/android/sdk/capture/antifraud/SignalExtractor;->extract(Ljava/util/List;)Lcom/onfido/android/sdk/capture/antifraud/SignalHolder;

    move-result-object p1

    return-object p1
.end method

.method public final extract(Ljava/util/List;)Lcom/onfido/android/sdk/capture/antifraud/SignalHolder;
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/onfido/android/sdk/capture/antifraud/Signal;",
            ">;)",
            "Lcom/onfido/android/sdk/capture/antifraud/SignalHolder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/antifraud/SignalExtractor;->signalFactory:Lcom/onfido/android/sdk/capture/antifraud/SignalFactory;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/onfido/android/sdk/capture/antifraud/Signal;

    invoke-virtual {v0, v2}, Lcom/onfido/android/sdk/capture/antifraud/SignalFactory;->extractSignal(Lcom/onfido/android/sdk/capture/antifraud/Signal;)Lcom/onfido/android/sdk/capture/antifraud/ExtractedSignal;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/onfido/android/sdk/capture/antifraud/ExtractedSignal;

    invoke-interface {v3}, Lcom/onfido/android/sdk/capture/antifraud/ExtractedSignal;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    new-instance v0, Lcom/onfido/android/sdk/capture/antifraud/SignalHolder;

    invoke-direct {v0, p1}, Lcom/onfido/android/sdk/capture/antifraud/SignalHolder;-><init>(Ljava/util/Set;)V

    return-object v0
.end method
