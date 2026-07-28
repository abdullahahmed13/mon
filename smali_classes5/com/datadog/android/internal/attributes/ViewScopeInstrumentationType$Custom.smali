.class public final Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType$Custom;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Custom"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType$Custom$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u000c2\u00020\u0001:\u0001\u000cB\u000f\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\u00020\u00068VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\t\u001a\u00020\u00038VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType$Custom;",
        "Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType;",
        "customValue",
        "",
        "(Ljava/lang/String;)V",
        "key",
        "Lcom/datadog/android/internal/attributes/LocalAttribute$Key;",
        "getKey",
        "()Lcom/datadog/android/internal/attributes/LocalAttribute$Key;",
        "value",
        "getValue",
        "()Ljava/lang/String;",
        "Companion",
        "dd-sdk-android-internal_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType$Custom$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final customValue:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType$Custom$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType$Custom$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType$Custom;->Companion:Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType$Custom$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType$Custom;->customValue:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getKey()Lcom/datadog/android/internal/attributes/LocalAttribute$Key;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/datadog/android/internal/attributes/LocalAttribute$Key;->VIEW_SCOPE_INSTRUMENTATION_TYPE:Lcom/datadog/android/internal/attributes/LocalAttribute$Key;

    return-object v0
.end method

.method public getValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType$Custom;->customValue:Ljava/lang/String;

    return-object v0
.end method
