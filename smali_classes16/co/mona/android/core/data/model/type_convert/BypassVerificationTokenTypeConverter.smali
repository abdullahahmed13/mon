.class public final Lco/mona/android/core/data/model/type_convert/BypassVerificationTokenTypeConverter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0014\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\u0006H\u0007J\u0014\u0010\n\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0008H\u0007R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lco/mona/android/core/data/model/type_convert/BypassVerificationTokenTypeConverter;",
        "",
        "<init>",
        "()V",
        "mBypassVerificationTypeConverter",
        "Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;",
        "Lco/mona/android/core/data/model/db/BypassVerificationSessionToken;",
        "getDBValue",
        "",
        "model",
        "getModelValue",
        "data",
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


# instance fields
.field private final mBypassVerificationTypeConverter:Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter<",
            "Lco/mona/android/core/data/model/db/BypassVerificationSessionToken;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;

    invoke-direct {v0}, Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/data/model/type_convert/BypassVerificationTokenTypeConverter;->mBypassVerificationTypeConverter:Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;

    return-void
.end method


# virtual methods
.method public final getDBValue(Lco/mona/android/core/data/model/db/BypassVerificationSessionToken;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/type_convert/BypassVerificationTokenTypeConverter;->mBypassVerificationTypeConverter:Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;->getDBValue(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/db/BypassVerificationSessionToken;
    .locals 1

    if-eqz p1, :cond_1

    const-string v0, "null"

    invoke-static {p1, v0}, Ldb/o0;->z(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-class v0, Lco/mona/android/core/data/model/db/BypassVerificationSessionToken;

    invoke-static {v0, p1}, Lj5/q;->j(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    check-cast p1, Lco/mona/android/core/data/model/db/BypassVerificationSessionToken;

    return-object p1
.end method
