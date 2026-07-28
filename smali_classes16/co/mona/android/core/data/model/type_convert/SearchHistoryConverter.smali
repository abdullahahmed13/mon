.class public final Lco/mona/android/core/data/model/type_convert/SearchHistoryConverter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0005H\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lco/mona/android/core/data/model/type_convert/SearchHistoryConverter;",
        "",
        "<init>",
        "()V",
        "typeToInt",
        "",
        "type",
        "Lco/mona/android/core/data/model/db/NftSearchHistory$Type;",
        "intToType",
        "dbInt",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final intToType(I)Lco/mona/android/core/data/model/db/NftSearchHistory$Type;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lco/mona/android/core/data/model/db/NftSearchHistory$Type;->values()[Lco/mona/android/core/data/model/db/NftSearchHistory$Type;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/NftSearchHistory$Type;->getValue()I

    move-result v4

    if-ne v4, p1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_2

    sget-object p1, Lco/mona/android/core/data/model/db/NftSearchHistory$Type;->COLLECTION:Lco/mona/android/core/data/model/db/NftSearchHistory$Type;

    return-object p1

    :cond_2
    return-object v3
.end method

.method public final typeToInt(Lco/mona/android/core/data/model/db/NftSearchHistory$Type;)I
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/db/NftSearchHistory$Type;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/NftSearchHistory$Type;->getValue()I

    move-result p1

    return p1
.end method
