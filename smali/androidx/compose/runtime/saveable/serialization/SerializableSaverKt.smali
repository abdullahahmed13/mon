.class public final Landroidx/compose/runtime/saveable/serialization/SerializableSaverKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a6\u0010\u0007\u001a\u0012\u0012\u0004\u0012\u00028\u0000\u0012\u0008\u0012\u00060\u0005j\u0002`\u00060\u0004\"\n\u0008\u0000\u0010\u0001\u0018\u0001*\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002H\u0080\u0008\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u001aA\u0010\u0007\u001a\u0012\u0012\u0004\u0012\u00028\u0000\u0012\u0008\u0012\u00060\u0005j\u0002`\u00060\u0004\"\u0008\u0008\u0000\u0010\u0001*\u00020\u00002\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00028\u00000\t2\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002H\u0000\u00a2\u0006\u0004\u0008\u0007\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "",
        "Serializable",
        "Lb9/d;",
        "configuration",
        "Landroidx/compose/runtime/saveable/Saver;",
        "Landroid/os/Bundle;",
        "Landroidx/savedstate/SavedState;",
        "serializableSaver",
        "(Lb9/d;)Landroidx/compose/runtime/saveable/Saver;",
        "Lkotlinx/serialization/KSerializer;",
        "serializer",
        "(Lkotlinx/serialization/KSerializer;Lb9/d;)Landroidx/compose/runtime/saveable/Saver;",
        "runtime-saveable"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic a(Lkotlinx/serialization/KSerializer;Lb9/d;Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/compose/runtime/saveable/serialization/SerializableSaverKt;->serializableSaver$lambda$1(Lkotlinx/serialization/KSerializer;Lb9/d;Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlinx/serialization/KSerializer;Lb9/d;Landroidx/compose/runtime/saveable/SaverScope;Ljava/lang/Object;)Landroid/os/Bundle;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Landroidx/compose/runtime/saveable/serialization/SerializableSaverKt;->serializableSaver$lambda$0(Lkotlinx/serialization/KSerializer;Lb9/d;Landroidx/compose/runtime/saveable/SaverScope;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public static final serializableSaver(Lb9/d;)Landroidx/compose/runtime/saveable/Saver;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Serializable:",
            "Ljava/lang/Object;",
            ">(",
            "Lb9/d;",
            ")",
            "Landroidx/compose/runtime/saveable/Saver<",
            "TSerializable;",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lb9/d;->a:Lzg3/d;

    .line 2
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->k()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final serializableSaver(Lkotlinx/serialization/KSerializer;Lb9/d;)Landroidx/compose/runtime/saveable/Saver;
    .locals 3
    .param p0    # Lkotlinx/serialization/KSerializer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lb9/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Serializable:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/serialization/KSerializer;",
            "Lb9/d;",
            ")",
            "Landroidx/compose/runtime/saveable/Saver<",
            "TSerializable;",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 3
    new-instance v0, Landroidx/compose/foundation/text/input/internal/selection/j;

    const/16 v1, 0x17

    invoke-direct {v0, p0, p1, v1}, Landroidx/compose/foundation/text/input/internal/selection/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lkr0/d;

    const/16 v2, 0x12

    invoke-direct {v1, p0, p1, v2}, Lkr0/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Landroidx/compose/runtime/saveable/SaverKt;->Saver(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/saveable/Saver;

    move-result-object p0

    return-object p0
.end method

.method public static serializableSaver$default(Lb9/d;ILjava/lang/Object;)Landroidx/compose/runtime/saveable/Saver;
    .locals 0

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    .line 1
    sget-object p0, Lb9/d;->c:Lb9/d;

    .line 2
    :cond_0
    iget-object p0, p0, Lb9/d;->a:Lzg3/d;

    .line 3
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->k()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic serializableSaver$default(Lkotlinx/serialization/KSerializer;Lb9/d;ILjava/lang/Object;)Landroidx/compose/runtime/saveable/Saver;
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    .line 4
    sget-object p1, Lb9/d;->c:Lb9/d;

    .line 5
    :cond_0
    invoke-static {p0, p1}, Landroidx/compose/runtime/saveable/serialization/SerializableSaverKt;->serializableSaver(Lkotlinx/serialization/KSerializer;Lb9/d;)Landroidx/compose/runtime/saveable/Saver;

    move-result-object p0

    return-object p0
.end method

.method private static final serializableSaver$lambda$0(Lkotlinx/serialization/KSerializer;Lb9/d;Landroidx/compose/runtime/saveable/SaverScope;Ljava/lang/Object;)Landroid/os/Bundle;
    .locals 1

    check-cast p0, Lwg3/k;

    const/4 p2, 0x0

    new-array v0, p2, [Lkotlin/Pair;

    invoke-static {v0, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lkotlin/Pair;

    invoke-static {p2}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p2

    new-instance v0, Lb9/g;

    invoke-direct {v0, p2, p1}, Lb9/g;-><init>(Landroid/os/Bundle;Lb9/d;)V

    invoke-virtual {v0, p0, p3}, Lb9/g;->encodeSerializableValue(Lwg3/k;Ljava/lang/Object;)V

    return-object p2
.end method

.method private static final serializableSaver$lambda$1(Lkotlinx/serialization/KSerializer;Lb9/d;Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 1

    check-cast p0, Lwg3/b;

    new-instance v0, Lb9/f;

    invoke-direct {v0, p2, p1}, Lb9/f;-><init>(Landroid/os/Bundle;Lb9/d;)V

    invoke-virtual {v0, p0}, Lb9/f;->decodeSerializableValue(Lwg3/b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
