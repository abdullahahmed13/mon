.class public final Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MethodResolver"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver$State;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0000\u0018\u00002\u00020\u0001:\u0001\u0014B\u0005\u00a2\u0006\u0002\u0010\u0002J\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u00072\n\u0010\u0012\u001a\u0006\u0012\u0002\u0008\u00030\u00052\u0006\u0010\u0013\u001a\u00020\u0006R/\u0010\u0003\u001a \u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u0005\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u00040\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR$\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u000b@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver;",
        "",
        "()V",
        "classPrefixMethodsCache",
        "",
        "Ljava/lang/Class;",
        "",
        "Ljava/lang/reflect/Method;",
        "getClassPrefixMethodsCache",
        "()Ljava/util/Map;",
        "value",
        "Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver$State;",
        "state",
        "getState",
        "()Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver$State;",
        "setState",
        "(Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver$State;)V",
        "findMethod",
        "klass",
        "prefix",
        "State",
        "dd-sdk-android-compose_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final classPrefixMethodsCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Method;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private state:Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver$State;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver$State;->UNKNOWN:Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver$State;

    iput-object v0, p0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver;->state:Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver$State;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver;->classPrefixMethodsCache:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final findMethod(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;
    .locals 2
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    sget-object v0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;->Companion:Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$Companion;

    iget-object v1, p0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver;->classPrefixMethodsCache:Ljava/util/Map;

    invoke-static {v0, v1, p1, p2}, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$Companion;->access$resolveMethod(Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$Companion;Ljava/util/Map;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p2, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver$State;->REFLECTION_FAILED:Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver$State;

    invoke-virtual {p0, p2}, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver;->setState(Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver$State;)V

    :cond_0
    return-object p1
.end method

.method public final getClassPrefixMethodsCache()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Method;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver;->classPrefixMethodsCache:Ljava/util/Map;

    return-object v0
.end method

.method public final getState()Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver$State;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver;->state:Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver$State;

    return-object v0
.end method

.method public final setState(Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver$State;)V
    .locals 2
    .param p1    # Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, p0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver;->state:Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver$State;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-le v0, v1, :cond_0

    iput-object p1, p0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver;->state:Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver$State;

    :cond_0
    return-void
.end method
