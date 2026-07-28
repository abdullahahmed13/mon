.class public final enum Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType$Native;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Native"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType$Native;",
        ">;",
        "Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u00012\u00020\u0002B\u000f\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005R\u0014\u0010\u0006\u001a\u00020\u0007X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0014\u0010\u0003\u001a\u00020\u0004X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType$Native;",
        "",
        "Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType;",
        "value",
        "",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "key",
        "Lcom/datadog/android/internal/attributes/LocalAttribute$Key;",
        "getKey",
        "()Lcom/datadog/android/internal/attributes/LocalAttribute$Key;",
        "getValue",
        "()Ljava/lang/String;",
        "MANUAL",
        "COMPOSE",
        "ACTIVITY",
        "FRAGMENT",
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
.field private static final synthetic $VALUES:[Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType$Native;

.field public static final enum ACTIVITY:Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType$Native;

.field public static final enum COMPOSE:Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType$Native;

.field public static final enum FRAGMENT:Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType$Native;

.field public static final enum MANUAL:Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType$Native;


# instance fields
.field private final key:Lcom/datadog/android/internal/attributes/LocalAttribute$Key;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType$Native;
    .locals 4

    sget-object v0, Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType$Native;->MANUAL:Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType$Native;

    sget-object v1, Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType$Native;->COMPOSE:Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType$Native;

    sget-object v2, Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType$Native;->ACTIVITY:Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType$Native;

    sget-object v3, Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType$Native;->FRAGMENT:Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType$Native;

    filled-new-array {v0, v1, v2, v3}, [Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType$Native;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType$Native;

    const/4 v1, 0x0

    const-string v2, "manual"

    const-string v3, "MANUAL"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType$Native;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType$Native;->MANUAL:Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType$Native;

    new-instance v0, Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType$Native;

    const/4 v1, 0x1

    const-string v2, "compose"

    const-string v3, "COMPOSE"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType$Native;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType$Native;->COMPOSE:Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType$Native;

    new-instance v0, Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType$Native;

    const/4 v1, 0x2

    const-string v2, "activity"

    const-string v3, "ACTIVITY"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType$Native;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType$Native;->ACTIVITY:Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType$Native;

    new-instance v0, Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType$Native;

    const/4 v1, 0x3

    const-string v2, "fragment"

    const-string v3, "FRAGMENT"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType$Native;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType$Native;->FRAGMENT:Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType$Native;

    invoke-static {}, Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType$Native;->$values()[Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType$Native;

    move-result-object v0

    sput-object v0, Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType$Native;->$VALUES:[Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType$Native;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType$Native;->value:Ljava/lang/String;

    sget-object p1, Lcom/datadog/android/internal/attributes/LocalAttribute$Key;->VIEW_SCOPE_INSTRUMENTATION_TYPE:Lcom/datadog/android/internal/attributes/LocalAttribute$Key;

    iput-object p1, p0, Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType$Native;->key:Lcom/datadog/android/internal/attributes/LocalAttribute$Key;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType$Native;
    .locals 1

    const-class v0, Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType$Native;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType$Native;

    return-object p0
.end method

.method public static values()[Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType$Native;
    .locals 1

    sget-object v0, Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType$Native;->$VALUES:[Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType$Native;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType$Native;

    return-object v0
.end method


# virtual methods
.method public getKey()Lcom/datadog/android/internal/attributes/LocalAttribute$Key;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType$Native;->key:Lcom/datadog/android/internal/attributes/LocalAttribute$Key;

    return-object v0
.end method

.method public getValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType$Native;->value:Ljava/lang/String;

    return-object v0
.end method
