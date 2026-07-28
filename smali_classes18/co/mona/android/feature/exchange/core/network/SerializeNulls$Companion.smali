.class public final Lco/mona/android/feature/exchange/core/network/SerializeNulls$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/exchange/core/network/SerializeNulls;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lco/mona/android/feature/exchange/core/network/SerializeNulls$Companion;",
        "",
        "<init>",
        "()V",
        "Lr63/q;",
        "JSON_ADAPTER_FACTORY",
        "Lr63/q;",
        "getJSON_ADAPTER_FACTORY",
        "()Lr63/q;",
        "setJSON_ADAPTER_FACTORY",
        "(Lr63/q;)V",
        "core_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Lco/mona/android/feature/exchange/core/network/SerializeNulls$Companion;

.field private static JSON_ADAPTER_FACTORY:Lr63/q;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature/exchange/core/network/SerializeNulls$Companion;

    invoke-direct {v0}, Lco/mona/android/feature/exchange/core/network/SerializeNulls$Companion;-><init>()V

    sput-object v0, Lco/mona/android/feature/exchange/core/network/SerializeNulls$Companion;->$$INSTANCE:Lco/mona/android/feature/exchange/core/network/SerializeNulls$Companion;

    new-instance v0, Lco/mona/android/feature/exchange/core/network/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lco/mona/android/feature/exchange/core/network/SerializeNulls$Companion;->JSON_ADAPTER_FACTORY:Lr63/q;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getJSON_ADAPTER_FACTORY()Lr63/q;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/exchange/core/network/SerializeNulls$Companion;->JSON_ADAPTER_FACTORY:Lr63/q;

    return-object v0
.end method

.method public final setJSON_ADAPTER_FACTORY(Lr63/q;)V
    .locals 0
    .param p1    # Lr63/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sput-object p1, Lco/mona/android/feature/exchange/core/network/SerializeNulls$Companion;->JSON_ADAPTER_FACTORY:Lr63/q;

    return-void
.end method
