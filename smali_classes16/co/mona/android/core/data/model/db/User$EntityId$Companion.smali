.class public final Lco/mona/android/core/data/model/db/User$EntityId$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/data/model/db/User$EntityId;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u000b\u001a\u00020\u00062\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rR!\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000e"
    }
    d2 = {
        "Lco/mona/android/core/data/model/db/User$EntityId$Companion;",
        "",
        "<init>",
        "()V",
        "knownEntities",
        "",
        "Lco/mona/android/core/data/model/db/User$EntityId;",
        "getKnownEntities",
        "()Ljava/util/List;",
        "knownEntities$delegate",
        "Lkotlin/Lazy;",
        "fromString",
        "jsonStr",
        "",
        "core-data_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/core/data/model/db/User$EntityId$Companion;-><init>()V

    return-void
.end method

.method private final getKnownEntities()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/db/User$EntityId;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lco/mona/android/core/data/model/db/User$EntityId;->access$getKnownEntities$delegate$cp()Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public final fromString(Ljava/lang/String;)Lco/mona/android/core/data/model/db/User$EntityId;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-nez p1, :cond_0

    sget-object p1, Lco/mona/android/core/data/model/db/User$EntityId$NONE;->INSTANCE:Lco/mona/android/core/data/model/db/User$EntityId$NONE;

    return-object p1

    :cond_0
    invoke-direct {p0}, Lco/mona/android/core/data/model/db/User$EntityId$Companion;->getKnownEntities()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/core/data/model/db/User$EntityId;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/User$EntityId;->getJsonStr()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lco/mona/android/core/data/model/db/User$EntityId;

    if-nez v1, :cond_3

    new-instance v0, Lco/mona/android/core/data/model/db/User$EntityId$Other;

    invoke-direct {v0, p1}, Lco/mona/android/core/data/model/db/User$EntityId$Other;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_3
    return-object v1
.end method
